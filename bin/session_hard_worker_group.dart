// import 'package:session_hard_worker_group/session_hard_worker_group.dart' as session_hard_worker_group;

import 'dart:io';

String name = "Mariam";

List<String> transactions = [];
double balance = 0;

void main() {
  int x = 0;

  print("enter your choice \n1- deposit \n2- withdraw\n3- view transactions\n4-close the app");
  while (x != 4) {
    x = int.parse(stdin.readLineSync()!);

    switch (x){
      case 1:
        int amount = int.parse(stdin.readLineSync()!);
        balance += amount;
        transactions.add("deposit transaction made at ${DateTime.now()} \nwith value $amount \nbalance after deposit is $balance");
      case 2:
        int amount = int.parse(stdin.readLineSync()!);
        balance -= amount;
        transactions.add("deposit withdraw made at ${DateTime.now()} \nwith value $amount \nbalance after deposit is $balance");
      case 3 :
        print(transactions);



    }
  }

  balance += 1200;
  // transactions.add("deposit amount 1200 ${DateTime.now()}");
  //
  // print(transactions);
  // print(balance);
  // String phone = "010000078";
  // num age = 21;
  // double score = 3.99;
  // bool isVip = true;
  //
  // print("Welcome $name");
  // print("$name age is  $age");
  // print("$name score is  $score");
  // print("$name phone is  $phone");
  // print("$name  is Vip $isVip");
  //
  // print("please. enter email");
  // var email = stdin.readLineSync();
  //
  // print("please. enter password");
  // var password = stdin.readLineSync();
  //
  // print("email is $email");
  // print("password is $password");
  //
  // // relational  operators
  // // ==
  // // <
  // // <=
  // // >
  // // >=
  // // !=
  // // if(email == "mo@gmail.com" ){
  // //   if(password == "123"){
  // //     print("applications starts");
  // //   }
  // // }
  //
  // //logical operators
  //
  // // if(email == "mo@gmail.com" ||password == "123"){
  // //
  // // }
  // // if(email == "mo@gmail.com" && password == "123"){
  // //
  // // }
  // //arthimatic operators
  // // + - / * %
  //
  //
  // // type test operator
  //
  // if( name is String){
  //   print("name  var is string ");
  // }
  // // assignment opeartors
  //
  //
  // name  = "889";
  // age +=1;
  // age -=1;
  // age /=2;
  // age *=2;
  //
  //

  // String? res = stdin.readLineSync();
  // String res = stdin.readLineSync()??"no name";
  // double  res = double.parse(stdin.readLineSync()!);
  //  print(res);
  // nullable
  // non nullable

  //============================================

  // dart comments

  // single line comment
  /*
  * multi line comment
  * */

  /// documentation

  //--------------------------------------
  //Final & Const

  // const double bi = 3.14;
  //
  // final  name = stdin.readLineSync();
  //
  // print(name);

  // Late Initializer

  // Late says to compiler that , the variable will take value before be used
  // late double balance ;

  // data structure

  // List

  // List names = ["aseel", "Fatma", "Abdallah", "Mostafa", 10, true, 0.2];
  // List scores = [];

  // print(names.length);
  // print(names.isEmpty);
  // var res = names.map((e) {
  //   return "$e is Vip";
  // },).toList();
  //
  // print(res);

  List numbers = [3, 1, 2, 8, 0, 7, 3, 4, 11, 21, 1, 66];
  // for(int i =0;i<numbers.length;i++){
  //
  //
  //   print(numbers[i]);
  // }
  //
  // for (var item in numbers){
  //   print(item);
  // }
  // int  x = 0;
  // while(x != 1){
  //   x = int.parse(stdin.readLineSync()!);
  // }

  //
  // print(numbers.length);
  //
  // var res1 = numbers.where((element) {
  //   return element <5;
  // },);
  //
  // print(res1.length);
  // print(res1);

  // var name = getName();
  // print(name);
  //
  // var res = sum(10, 2);
  // print(res);
  // var res1 = greet("Abdallah Abdeen");
  // print(res1);
  //
  // printInfo(null, 21, "computer Science", "10-Marghnay St- shbien AlKom");
  //
  // printInfo2(
  //   address: "37-Marghnay St- shbien AlKom",
  //   name: "Gana",
  //   college: "Computer science",
  //   age: 20,
  // );
  //
  //
}

// Functions
// basic function
String getName() {
  return "Mostafa";
}

// arrow function
// String getName()=> "Mostafa";

// Anonymous function
// var fun = (){};

// Param - Position Param & Named Param
int sum(int x, int y) => x + y;

String greet(String name) => "Hello, 👋 $name";

// position param
void printInfo([String? name, int? age, String? college, String? address]) {
  print("============= printInfo ===========");
  print(transactions);
  print(balance);
  print(
    "Hello, 👋 $name\n     Age: $age,\n     College: $college,\n     Address: $address",
  );
}

// named param

void printInfo2({
  required String name,
  int? age,
  String? college,
  String? address,
}) {
  print("============= printInfo2 ===========");

  print(transactions);
  print(balance);
  print(
    "Hello, 👋 $name\n     Age: $age,\n     College: $college,\n     Address: $address",
  );
}
//============================
