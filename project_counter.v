`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/24/2026 01:28:20 PM
// Design Name: 
// Module Name: project_counter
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


module project_counter(
    input clk,
    input reset,
    output reg [3:0] counter
    );
   always @(posedge clk)begin
    if (reset) begin
       counter <= 4'd0;
    end 
    else begin 
       counter <= counter + 1'b1;
    end 
  end
endmodule
