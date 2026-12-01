import 'dart:io';

class Student {
  int? id;
  String? name;
  String? gender;
  int? age;
  String? major;

  Student({this.id, this.name, this.gender, this.age, this.major});

  void inputStudentInfo() {
    stdout.write("Enter student ID: ");
    id = int.parse(stdin.readLineSync()!);
    stdout.write("Enter student name: ");
    name = stdin.readLineSync();
    stdout.write("Enter student gender: ");
    gender = stdin.readLineSync();
    stdout.write("Enter student age: ");
    age = int.parse(stdin.readLineSync()!);
    stdout.write("Enter student major: ");
    major = stdin.readLineSync();
  }

  void output() {
    print("ID: $id");
    print("Name: $name");
    print("Gender: $gender");
    print("Age: $age");
    print("Major: $major");
  }

}

  void main() {
    Student stu = Student();
    stu.inputStudentInfo();
    stu.output();
  }
