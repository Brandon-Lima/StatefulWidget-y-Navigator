import 'package:flutter/material.dart';
import 'package:grade_book_brandon_lima/screens/login_screen.dart';
// ignore: unused_import
import 'package:grade_book_brandon_lima/screens/home_screen.dart';

void main() {
  runApp(const GradeBookApp());
}

class GradeBookApp extends StatelessWidget {
  const GradeBookApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "GradeBook",
      //debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.lightBlue, //Mi color primario
          brightness: Brightness.dark
        )
      ),
      home: LoginScreen()
    );
  }
}

