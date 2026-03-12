module Zaytsev_Anton(x3,x2,x1,y1,y2);
  input x1,x2,x3;
  output y1,y2;
  assign y1 = ~(~(( x1 & x2 ) | ( x1 & x3 ) | ( ~x1 & ~x2 & ~x3)));
  assign y2 = ~(( ~x1 & x2 ) | ( ~x1 & x3 ) | ( x1 & ~x2 & ~x3));
endmodule