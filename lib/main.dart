import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        backgroundColor: const Color.fromARGB(255, 191, 205, 231),
        appBar: AppBar(
          title: Text('prakmob', style: TextStyle(color: Colors.pink[900])),
          backgroundColor: const Color.fromARGB(255, 208, 138, 162),
        ),
        body: Center(
          child: Image(
            image: AssetImage('coba_images/Can-This-Love-Be-Translated-8.jpg'),
          ),
        ),
      ),
    ),
  );
}
