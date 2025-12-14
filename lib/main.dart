import 'dart:io';

void main() {
  // function calling....
  add(10, 15);
  sub();
  print(multiple(7, 8));
  print(divide());
}

//__________FUNCTION__________//
///with argument and no return type
void add(int a, int b) {
  print(a + b);
}

// no argument and no return type
void sub() {
  var a = 40, b = 20;
  print(a - b);
}

// with argument and with return type
int multiple(int a, int b) {
  a;
  b;
  int c = a * b;
  return c;
}

//no argument with return type
int divide() {
  int y = 12, z = 2;
  int c;
  c = y * z;
  return c;
}
