# 4-Bit Up Counter using Verilog

## 📌 Description

A **4-bit Up Counter** is a sequential digital circuit that increments its binary value by 1 on every active clock edge.

This project implements a 4-bit synchronous up counter with a reset input using Verilog HDL.

## 🔹 Inputs and Outputs

### Inputs

* `clk` – Clock signal
* `reset` – Reset signal

### Output

* `count[3:0]` – 4-bit counter output

## 🔹 Working

When `reset` is HIGH, the counter is set to:

`0000`

When `reset` is LOW, the counter increments by 1 on every positive edge of the clock.

Counting sequence:

```text
0000 → 0001 → 0010 → 0011 → ... → 1111 → 0000
```

## 🔹 Features

* 4-bit counter
* Counts from 0 to 15
* Automatic rollover from 15 to 0
* Positive-edge triggered
* Reset functionality

## 🔹 Files

* `up_counter_4bit.v` – Verilog design code
* `up_counter_4bit_tb.v` – Testbench
* `simulation/waveform.png` – Simulation waveform
* `LICENSE` – Project license

## 🔹 Tools Used

* Verilog HDL
* Icarus Verilog
* GTKWave / ModelSim / Vivado

## 🔹 Applications

* Digital clocks
* Frequency dividers
* Timers
* Event counters
* Digital systems

## 🔹 Result

The 4-bit Up Counter was successfully designed and verified using Verilog HDL through simulation.
