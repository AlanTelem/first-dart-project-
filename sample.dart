import 'dart:io';
void main(){
  print('Hello world');
  var name = "Peter";
  var roll_no=24;
  print("My name is ${name} my roll number is ${roll_no}");
  var heart_symbol = '\u2665';
  var laugh_symbol = '\u{1f600}';
  print(heart_symbol);
  print(laugh_symbol);
  final fname = "Ricky";
  final String msg = 'how are you?';
  const a = 1000;
  var n1=5;
  var n2=10;
  print("n1+n2=${n1+n2}");
  var givenNumber = 643;
  var remainder = 0;
  var reversedNumber = 0;
  while (givenNumber > 0){
    remainder = givenNumber % 10; //643 % 10 =3
    reversedNumber=reversedNumber*10+remainder;
    givenNumber= givenNumber ~/ 10;
  }
  print(givenNumber);
      print(remainder);
      print(reversedNumber);

  var firstNumber = 0;
  var secondNumber = 1;
  var nextNumber = 0;
  int i = 0;
  while (i<10){
    nextNumber=firstNumber+secondNumber;
    print(nextNumber);
    firstNumber=secondNumber;
    secondNumber=nextNumber;
    i++;
  }
  var factorialBase = 5;
  var factorial = 1;
  for (int i = 0; i <= factorialBase; i++){
    factorial=factorial*factorialBase;
    factorialBase--;
  }
  print(factorial);

  for(int i = 0; i < 5; i++){
    for (int j = 0; j<=i; j++){
      stdout.write("* ");
    }
    print(' ');
  }
  var x=1;
  for(int i = 0; i < 5; i++){
    for (int j = 0; j<=i; j++){
      stdout.write(x++);
      stdout.write(' ');
    }
    print(' ');
  }
  var x2;
  for(int i = 0; i < 5; i++){
    x2=1;
    for (int j = 0; j<=i; j++){

      stdout.write("${x2++} ");
    }
    print(' ');
  }
  var char;
  for(int i = 0; i < 5; i++){
    char = 'a';
    for (int j = 0; j<=i; j++){
      stdout.write("${char++}");
    }
    print(' ');
  }
}