# Half Subtractor in Verilog

This project implements a 1-bit Half Subtractor using Verilog.

Inputs:
- A
- B

Outputs:
- Diff (Difference)
- Borrow

Logic:
- Diff   = A XOR B
- Borrow = ~A AND B

Files:
- half_subtractor.v       : Half Subtractor design
- half_subtractor_tb.v    : Testbench

The testbench checks all 4 possible input combinations.
