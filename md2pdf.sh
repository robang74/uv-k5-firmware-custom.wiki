#!/bin/bash

if ! which md2pdf >/dev/null; then
    echo
    echo "ABORT: this script needs md2pdf and pdfunite"
    echo
    exit 1
fi

if ! which pdfunite >/dev/null; then
    echo
    echo "ABORT: this script needs md2pdf and pdfunite"
    echo
    exit 1
fi

md_files="Home.md About.md Button-functions.md
Flashing-the-firmware.md FM-broadcast-receiver.md
Menu-operation.md Radio-operation.md Spectrum-analyzer.md"

for i in $md_files; do
    printf "Creating $i.pdf ...";
    md2pdf --css=md2pdf.css $i ${i/.md/}.pdf;
    echo " done";
done

pdf_files=$(echo $md_files | sed -e "s,\.md,.pdf,g")

printf "Unite all the PDF in a manual ..."
pdfunite $pdf_files custom-firmware-manual.pdf
echo " done"
du -ks custom-firmware-manual.pdf
echo
