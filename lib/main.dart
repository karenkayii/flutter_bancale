import 'package:flutter/material.dart';

void main() {
  dartExam();
 runApp(const MyApp()); 
}

void dartExam(){

  //Declaring Variables
  int age = 20; //this will store only numbers/intergers
  double temp = 35.2; //this will store only decimals
  String name = "Karen"; //this will store strings as long as it is inside a qoutes
  bool isFemale = true; //this will store boolean which is true or false

  print("This are inside the variables: ");
  print("Age: $age, temperature: $temp, Name: $name, Gender: $isFemale");

  //List
  List<String> students = ["Dave", "Elyn", "Kara", "Noemie"];
  print("\n Name of Students: $students");

  //for loop
  for(int i = 1; i <= 5; i++){
    print("Number: $i");
  }

  //while loop
  int i = 1;
  while(i <= 5){
    print("Counting: $i");
    i++;
  }

  //final & const
  final school = "MDC"; //runtime constant
  const town =  "Tubigon";//compile-time constant

  print("\nFinal: $school, Const: $town");
}

//Flutter UI implementation
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Prelim App",
      home: Scaffold(
        appBar: AppBar(
          title: const Text("Prelim App"),
          backgroundColor: Colors.yellow //AppBar color
        ),
          body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: const [
              Text(
                "Steps to setup Flutter/Dart:\n"
                "1. Install Flutter SDK\n"
                "2. Set PATH environment variable\n"
                "3. VS Code\n"
                "4. Run: flutter create yourproject_name\n"
                "5. Run: flutter run",
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 16),
              ),
              SizedBox(height: 20),
              Text(
                "Difference between Flutter & Dart:\n"
                "- Dart is the programming language.\n"
                "- Flutter is the framework that uses Dart\n",
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 16, color: Colors.deepPurple),
              ),
            ],
          ),
        ),
        bottomNavigationBar: BottomNavigationBar(
          backgroundColor: Colors.blueGrey, // Bottom Navbar color
          items: const [
            BottomNavigationBarItem(
              icon: Icon(Icons.home),
              label: "Home",
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.settings),
              label: "Settings",
            ),
          ],
        ),
      ),
    );
  }
}
