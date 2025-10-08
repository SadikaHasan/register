module register(
input wire d, clk, r,
output reg q);
always @(posedge clk or r) begin
if(r)
q<=0;
else
q<=d;
end
endmodule
