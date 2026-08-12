# T Flip-Flop using Verilog HDL

## Introduction
A T (Toggle) Flip-Flop is a sequential circuit used for storing one bit of data. It changes its output state whenever the T input is high (1) during the active clock edge.

## Truth Table

| T | Present State (Q) | Next State (Q+) |
|---|-------------------|-----------------|
| 0 |        0          |        0        |
| 0 |        1          |        1        |
| 1 |        0          |        1        |
| 1 |        1          |        0        |

## Working
- If T = 0, output remains unchanged.
- If T = 1, output toggles at every positive clock edge.

## Files
- t_flipflop.v      : Design Module
- t_flipflop_tb.v   : Testbench
- simulation_output.txt : Expected Simulation Output

## Tools Used
- Verilog HDL
- ModelSim / Vivado / Xilinx ISE

## Applications
- Counters
- Frequency Division
- Registers
- Digital Memory Circuits

## Author
Your Name