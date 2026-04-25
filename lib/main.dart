import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Appcode(),
    );
  }
}

class Appcode extends StatelessWidget {
  const Appcode({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.purple,
        title: Center(child: Text('My App')),
      ),
      backgroundColor: Colors.blueGrey,
      body: Center(
        child: Container(
          height: 200,
          width: 350,
          decoration: BoxDecoration(
            color: Colors.purple,
            borderRadius: BorderRadius.circular(40),
            border: Border.all(color: Colors.black, width: 3),
          ),
          child: OutlinedButton(
            child: Text(
              'Click me!',
              style: TextStyle(
                fontSize: 30,
                color: const Color.fromARGB(174, 248, 0, 0),
                fontWeight: FontWeight.bold,
              ),
            ),
            onPressed: () {
              print('Text Button is Presssed...');
            },
            onLongPress: () {
              print('Text Button is Long Presssed...');
            },
          ),
        ),
      ),
    );
  }
}
