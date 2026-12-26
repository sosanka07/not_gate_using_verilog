`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 16.12.2026 21:41:46
// Design Name: 
// Module Name: not_gate_tb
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


module not_gate_tb;
reg a;
wire y;
not_gate uut(
.a(a),
.y(y)
);
initial begin 
$monitor("a=%b y=%b",a,y);
a=0;
#10; a=0;
#10; a=1;
#10; a=1;
#10;
$finish;
end
endmodule
