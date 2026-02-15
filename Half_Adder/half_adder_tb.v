`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 02/14/2026 05:16:28 PM
// Design Name: 
// Module Name: half_adder_tb
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module half_adder_tb;
reg a,b;
wire sum, carry;
//connection by position
half_adder dut(a, b, sum, carry);

//apply inputs to the design
initial begin
repeat (10) begin
  a = $random;
  b = $random;
  
  #1;
  $display("a = %b, b = %b, sum = %b, carry = %b", a, b, sum, carry);
  end
  end 
  endmodule

    

