import 'dart:ffi';

class Employee {
  void calculatesalary() {}
}

class Fulltimeemploye extends Employee {
  Fulltimeemploye(this.monthlysalary);
  int monthlysalary;
  @override
  void calculatesalary() {
    print("monthlysalary of fulltime=$monthlysalary");
  }
}

class Parttimeemploye extends Employee {
  Parttimeemploye(this.hourrate, this.hourworked);
  int hourworked;
  int hourrate;
  @override
  void calculatesalary() {
    int salary = hourrate * hourworked;
    print("salary of parttime=$salary");
  }
}

void main() {
  Parttimeemploye part = Parttimeemploye(55, 5);
  part.calculatesalary();
  Fulltimeemploye full = Fulltimeemploye(8000);
  full.calculatesalary();
}
