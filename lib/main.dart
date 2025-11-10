import 'package:return_miwel/screens/hello_world.dart';
import 'package:flutter/material.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Hola mundo, de nuevo xd',
      theme: ThemeData.dark(),
      home: const HelloWorld(),      
    );
  }
}

