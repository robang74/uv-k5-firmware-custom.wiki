## Spectrum analyzer

Press `F` + `5 NOAA` to turn on the **Spectrum analyzer**.

The current `VFO`/Memory frequency will be the **_center frequency_** of the spectrum sweep

![Spectrum](images/tiny-spectrum.png)

Spectrum analyzer can also be used with [**ScnRng** mode](Radio-operation#scan-frequency-range-function)

> [!NOTE] in this mode blacklist is limited to 15 frequecies


##  Button functions

* `1` / `7` - increases/decreases frequency step between consecutive bars
* `4` - toggles the number of bars (channels) in the graph
* `2` / `8` - increases/decreases frequency step size by which the graph is scrolled with UP/DOWN buttons
* `5` - shows a frequency input box for lower sweep frequency (value in **MHz**, `*` - decimal point)
* `3` / `9` - increases/decreases maximum dB value (vertical scale)
* `6` - toggles receiver bandwidth
* `*` / `F` - increases/decreases squelch level
* `0` - toggles modulation type (FM / AM / USB)
* `Side button 1️⃣` - excludes current frequency from the spectrum scan
* `Side button 2️⃣` - toggles backlight
* `EXIT` - exits to a previous screen/function
* `PTT` - switches screen to _**detail monitoring**_ of last received frequency (_see below_)


## Detail Monitor screen

![Spectrum](images/spectrum-LNA.png)


##  Button functions

* `M` - Scrolls through the parameters displayed at the bottom of the screen which can be adjusted with `UP` and `DOWN` buttons
   * `LNAs` - Short Low Noise Amplifier
   * `LNA` - Low Noise Amplifier
   * `PGA` - Programmable Gain Amplifier
   * `IF` - Intermediate Frequency

* `EXIT` - exits to the previous screen of the spectrum analyzer


## Documentation

Instruction for the spectrum analyzer:

* [spectrum-analyzer-guide.pdf](spectrum-analyzer-guide.pdf) 

Source: [egzumer](https://github.com/egzumer/uv-k5-firmware-custom)
