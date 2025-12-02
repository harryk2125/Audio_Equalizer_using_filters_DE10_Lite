# Simple Audio Equalizer implemented on DE10

This project is a simple audio equalizer implemented in Verilog. The design splits an input audio signal into three frequency bands—low, mid, and high—and allows each band’s amplitude to be adjusted independently. Currently, the project is at the simulation stage; it has not yet been implemented on an FPGA board.

## 📌 Features
- 3-Band Audio Filtering: Separates input audio into bass, mid and treble frequency ranges.
- User-Controlled Gain: Gain of each band can be set via input signals in simulation.
- Simulation-Ready: Fully testable using testbenches without hardware.

## How It Works
1. Audio Input: Audio data is provided as a simulation signal.
2. Frequency Separation: Digital filters split the audio into three bands.
3. Gain Control: Each band’s amplitude is scaled according to user-defined signals.
4. Audio Output: The processed audio is output as simulation data for verification.

## 🚀 Getting Started

### Requirements
- Quartus 20.1 Lite Edition
- ModelSim 20.1 Starter Edition (optional for testbenches)  
- FPGA board: DE10 (Cyclone V)

### Build & Run
1. Open the project in Quartus (Recommend using the right version)
2. Assign the pin constraints for your board  
3. Compile design  
4. Load bitstream to FPGA  (Quartus/Programmer)

## 🧪 Testbench
- Run the provided testbench in ModelSim.
- Adjust gain signals in the testbench to see the effect on each frequency band. 

## 📜 License
MIT License

## ✨ Author
**Huy Nguyen Gia** – Graduated Electronics Engineering Student 
Specialized in FPGA, digital design, and real-time video systems.