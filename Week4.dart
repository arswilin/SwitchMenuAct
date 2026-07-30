// void main() {
//     int score = 85;

//     if (score >= 75) {
//         print('print');
//     } else {
//         print('failed');
//     }

//     for (int i = 1; i <= 3; i++) {
//         print('Count: $i');
//     }
// }


// import 'dart:io';

// void main() {

// stdout.write('Enter a number: ');


// String? input = stdin.readLineSync();

//      if (input != null) {
// double? number = double.tryParse(input);

//      if (number == null) {
//       print('Invalid input. Please enter a valid number.');
//      } else if (number > 0) {
//       print('The number is positive.');
//      } else if (number < 0) {
//       print('The number is negative.');
//      } else {
//       print('The number is zero.');
//     }
//   }
// }

// void main() { 
//     List<String>fruits = ['Apple', 'banana', 'mango'];
//     Set<int> numbers = {1, 2, 3};
//     Map<String, int> grades = {'Math': 90, 'Science': 95};

//     print(fruits[0]);
//     print(numbers);
//     print(grades['math']);

// }

// void main() {

// List<String> names = [
// 'Richmae, Magleo',
// 'Celine, Smith',
// 'Alex, Gonzaga',
// 'Ana, Sza',
// 'Michael, Chu',
// 'Sarah, Wiz',
// ];


// for (var name in names) {
// String lastName = name.split(', ')[1];
// print(lastName);
// }
// }

// class Students {
//     String name;
//     int age;

//     Students(this.name, this.age);

//     void introduce() {
//         print('My name is $name and I am $age years old');
//     }
// }

// void main() {
//     Students s1 = Students('Ana', 20);
//     s1.introduce();
// }

// class Mottor {
// String brand;
// int year;


// Mottor(this.brand, this.year);


// void displayInfo() {
//   print('Brand: $brand, Year: $year');
//   }
// }

// void main() {

// List<Mottor> mottors = [
//     Mottor('NMAX', 2022),
//     Mottor('HONDA', 2021),
//     Mottor('DUCATI', 2012),
//     Mottor('MIO', 2023),
//     Mottor('RUSI', 2018,
//     ];


//   for (var mottor in mottors) {
//   mottor.displayInfo();
//   }
// }

// class Animal {
//     void eat() {
//         print('Eating..');
//     }
// }

// class Dog extends Animal {
//     void bark() {
//         print('bark!');
//     }
// }

// void main() {
//     Dog dog = Dog();
//     dog.eat();
//     dog.bark();
// }

class Animal {
    void hunting(){
        print('Food....');
    }
}

class Bird extends Animal {
    void fly(){
        print('Flying');
    }
}

void main() {
    Bird bird = Bird();
    bird.hunting();
    bird.fly();
}