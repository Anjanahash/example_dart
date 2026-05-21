
// void sum(int num1,int num2){
//   int total=num1+num2;
//   print("sum:$total");
// }
// void main(){
// sum(30,20);
// sum(59,21);
// sum(34,47);
// }
// import 'dart:io';
// void sum(){
//  int num1,num2;
//   stdout.write("Enter two numbers:");
//   num1=int.parse(stdin.readLinesync()!);
//   num2=int.parse(stdin.readLinesync()!);
//   int total=num1+num2;
//   print("sum=$total");

// }
  
// void main(){
//   sum();
// }

// import'dart:io';
// int sum(){
//   stdout.write("Enter two numbers:");
//   int num1=int.parse(stdin.readLineSync()!);
//   int num2=int.parse(stdin.readLineSync()!);
//   int total=num1+num2;
//   return total;
// }
// void main(){
//   int result=sum();
//   print("Sum=$result");

// }
// import'dart:io';
// int sum(int num1,int num2){
// int total=num1+num2;
// return total;
// }
// void main()
// {
//   stdout.write("Enter the first number:");
//   int num1=int.parse(stdin.readLineSync()!);
//   stdout.write("Enter the second number:");
//   int num2=int.parse(stdin.readLineSync()!);
//   sum(num1,num2);
//   int result=sum(num1,num2);
//   print("sum=$result");
// }
// 

// class Bycycle
// {
//   String? color;
//   int? size;
//   int? currentspeed;
//   void changegear(int newvalue)
//   {
//     currentspeed=newvalue;
//   }
//   void display(){
//   print("color:$color");
//   print("size:$size");
//   print("current speed:$currentspeed");  
// }
// }
// void main()
// {
//   Bycycle obj=Bycycle();
//   obj.color="black";
//   obj.size=12;
//   obj.currentspeed=0;
//   obj.display();
//   obj.changegear(5);
//   obj.display();
// }

// class Student{
//   String? name;
//   int? age;
//   int? rollno;
//   Student(String name,int age,int rollno)
// {
//   this.name=name;
//   this.age=age;
//   this.rollno=rollno;}
// }
// void main(){
//   Student obj=Student("Anjana",20,58);
//   print("student Name:${obj.name}");
//   print("student Age:${obj.age}");
//   print("student rollno:${obj.rollno}");
//   Student obj1=Student("Jane",25,13);
// print("student Name:${obj1.name}");
//   print("student Age:${obj1.age}");
//   print("student rollno:${obj1.rollno}");
//   }

// class Teacher{
//   String? name;
//   double? salary;
//   String? subject;
//   Teacher(this.name,this.salary,this. subject);
//   void display()
//   {
//     print("name:$name");
//     print("salary:$salary");
//     print("subject:$subject");


//   }
// }
// void main(){
// Teacher obj=Teacher("Rimy",80000,"physics");
// obj.display();
// }
// class Car{
//   String? name;
//   int? price;
//   Car(this.name,this.price);
//   void display(){
//     print("name:$name");
//     print("price:$price");
//   }
// }
// void main(){
//   Car obj=Car("BMW",10000000);
//   obj.display();
// }
// 
class Person{
 String? name;
 int? age;
 void display(){
  print("Name:$name");
  print("Age:$age");
 }
}
class Student extends Person{
  String? schoolname;
  String? schooladdress;
  void displayschoolinfo()
  {
    print("School Name:$schoolname");
    print("School Address:$schooladdress");
  }
}
void main(){
    Student obj=Student();
    obj.name="Anjana";
    obj.age=20;
    obj.schoolname="MGMGHSS";
    obj.schooladdress="Angamaly";
    obj.display();
    obj.displayschoolinfo();
}