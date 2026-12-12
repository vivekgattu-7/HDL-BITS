module top_module (
    input clk,
    input a,
    output [3:0] q );
    always @(posedge clk)
        begin
            if(a)
                begin
                    q=3'd4;
                end
            else
                begin
                    if(q<3'd6)
                        q=q+3'b001;
                    else
                        q=3'b0;
                end
        end

endmodule
