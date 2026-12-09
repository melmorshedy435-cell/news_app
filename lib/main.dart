import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: SafeArea(
          child: SingleChildScrollView(
            child: Column(
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Container(
                      width: 177,
                      height: 50,
                      color: const Color.fromARGB(255, 54, 82, 244),
                    ),
                    Container(width: 177, height: 50, color: Colors.green),
                  ],
                ),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Container(
                      width: 180,
                      height: 100,
                      color: Colors.blue,
                      child: Image.asset(
                        'assets/images/الاقتصاد.jpg',
                        fit: BoxFit.cover,
                      ),
                    ),
                    Container(
                      width: 180,
                      height: 100,
                      color: Colors.blue,
                      child: Image.asset(
                        'assets/images/الرياضة.jpg',
                        fit: BoxFit.cover,
                      ),
                    ),
                  ],
                ),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Container(
                      width: 180,
                      height: 100,
                      color: Colors.blue,
                      child: Image.asset(
                        'assets/images/السياحة.jpg',
                        fit: BoxFit.cover,
                      ),
                    ),
                  ],
                ),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Container(
                      width: 177,
                      height: 50,
                      color: const Color.fromARGB(255, 54, 82, 244),
                    ),
                    Container(width: 177, height: 50, color: Colors.green),
                  ],
                ),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Container(
                      width: 177,
                      height: 50,
                      color: const Color.fromARGB(255, 54, 82, 244),
                    ),
                    Container(width: 177, height: 50, color: Colors.green),
                  ],
                ),

                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Container(
                      width: 177,
                      height: 50,
                      color: const Color.fromARGB(255, 54, 82, 244),
                    ),
                    Container(width: 177, height: 50, color: Colors.green),
                  ],
                ),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Container(
                      width: 177,
                      height: 50,
                      color: const Color.fromARGB(255, 54, 82, 244),
                    ),
                    Container(width: 177, height: 50, color: Colors.green),
                  ],
                ),Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Container(
                      width: 177,
                      height: 50,
                      color: const Color.fromARGB(255, 54, 82, 244),
                    ),
                    Container(width: 177, height: 50, color: Colors.green),
                  ],
                ),

                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Container(
                      width: 177,
                      height: 50,
                      color: const Color.fromARGB(255, 54, 82, 244),
                    ),
                    Container(width: 177, height: 50, color: Colors.green),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}