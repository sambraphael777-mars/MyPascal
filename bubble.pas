program BubbleSort;
 
const
  n = 10;

var
  bubble: array[1..10] of integer = (5, 2, 9, 1, 5, 6, 7, 3, 4, 8); 
  i, j, temp: integer;

begin
for i := 1 to n-1 do
  begin
  for j := 1 to n-i do
    begin
      if bubble[j] > bubble[j+1] then
        begin
        temp := bubble[j];
        bubble[j] := bubble[j+1];
        bubble[j+1] := temp;
        end;
    end;
  end;

writeln('sorted array:');
for i := 1 to n do
  write(bubble[i], ' ');
writeln;
end.