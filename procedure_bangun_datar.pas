uses crt;

procedure CetakLuasPersegi(sisi: integer);
var luas: real;
begin

  luas := sisi * sisi;
  writeln('Hasil (Procedure)  -> Luas persegi = ', luas:0:2);
end;

var 
  sisi: integer;
  hasil: real;

begin
  clrscr;
    write('Masukkan panjang sisi persegi  : '); readln(sisi);
    writeln;
    CetakLuasPersegi(sisi);
end.
