`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 11/25/2026 09:13:22 AM
// Design Name: 
// Module Name: pc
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
`default_nettype none

module pc(
    input wire clk,
    input wire rst,
    input wire[31:0] pc_n,
    output reg[31:0] pc
);
    always @(posedge clk)
        if(rst)
            pc <= 32'b0;
        else
            pc <= pc_n;
endmodule
