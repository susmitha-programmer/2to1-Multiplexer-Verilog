# 2:1 Multiplexer Design Using Verilog HDL

## Project Overview

As part of my Digital Design practice, I worked on implementing a 2:1 Multiplexer using Verilog HDL.

A 2:1 Multiplexer is a combinational circuit that selects one of two input signals and sends it to a single output based on a select line.

I implemented the RTL design, wrote a testbench and simulated all eight possible input combinations to understand how the selection process works.

## Inputs and Output

**Inputs:**
- `I0` -First data input
- `I1` -Second data input
- `S` -Select line

**Output:**
- `Y` -Selected output

## Boolean Expression

Y = (~S & I0) | (S & I1)


The output depends on the select line:

- When `S = 0`, the output follows `I0`.
- When `S = 1`, the output follows `I1`.

## Truth Table

| S | I0 | I1 | Y |
|---|---|---|---|
| 0 | 0 | 0 | 0 |
| 0 | 0 | 1 | 0 |
| 0 | 1 | 0 | 1 |
| 0 | 1 | 1 | 1 |
| 1 | 0 | 0 | 0 |
| 1 | 0 | 1 | 1 |
| 1 | 1 | 0 | 0 |
| 1 | 1 | 1 | 1 |

## RTL Design and Verification

The circuit was implemented using Verilog HDL with a continuous assignment statement.

I created a separate testbench to apply all possible input combinations and observe the output.

The simulation was performed using **EDA Playground**, and the output waveforms were observed using **EPWave**.

The simulated results matched the expected truth table.

## Simulation Waveform

The waveform below represents the input combinations and corresponding output behaviour of the 2:1 Multiplexer.

## Tools Used

- Verilog HDL
- EDA Playground
- EPWave
- Visual Studio Code

## Project Files

| File Name | Description |
|---|---|
| `mux_2to1.v` | Verilog RTL design |
| `mux_2to1_tb.v` | Testbench |
| `waveform.png` | Simulation output |
| `README.md` | Project documentation |

## What I Learned

- Understanding the working principle of a 2:1 Multiplexer.
- Implementing selection logic using Verilog HDL.
- Writing a testbench to check different input combinations.
- Analysing simulation waveforms to verify the output.

## Result

Successfully implemented and simulated a 2:1 Multiplexer. The output was verified for all eight possible input combinations.



**Learning Journey:** This project is part of my continued practice in Digital Electronics and RTL Design as I build my foundation in VLSI Design and Verification.