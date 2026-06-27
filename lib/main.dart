import 'package:flutter/material.dart';

void main() {
  runApp( const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Center(
            child: Text("TVC")
            ),
            backgroundColor: Color.fromARGB(255, 17, 194, 80),
        ),
        body: const SafeArea(
          child: Center(
            child: Text("Welcome to TVC"),
          ),
        ),
        backgroundColor: const Color.fromARGB(99, 188, 241, 199),
      ),
    );
  }
}

