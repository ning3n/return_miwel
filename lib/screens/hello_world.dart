import 'package:flutter/material.dart';

class HelloWorld extends StatelessWidget {
  const HelloWorld({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Hola mundo, de nuevo xd'),
        backgroundColor: Colors.pinkAccent,
      ),
      body: Row(
        children: [
          FloatingActionButton(onPressed: (){
            print('Jelou');
          },
          child: Icon(Icons.favorite))
        ],
      )
    );
  }
}