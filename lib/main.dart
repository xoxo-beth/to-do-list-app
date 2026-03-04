import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
              colors: [
                const Color.fromARGB(255, 82, 166, 234),
                const Color.fromARGB(255, 6, 43, 74),
              ],
            ),
          ),
          child: Center(
            child: Text(
              'FOCUS'
              '.ly',
              style: TextStyle(
                color: const Color.fromARGB(255, 255, 255, 255),
                fontSize: 31,
              ),
            ),
          ),
        ),
      ),
    ),
  );
}
