//for each_loop//
module for_each;
int a[4];

initial begin
$display("--------------");
foreach(a[i]) a[i]=i;
foreach(a[i])  $display(" value of a[%0d]=%0d",i,a[i]);
$display("--------------");
end
endmodule


