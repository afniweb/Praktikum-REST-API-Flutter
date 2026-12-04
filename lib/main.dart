import 'package:flutter/material.dart';
import 'screens/post_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Praktikum REST API',
      home: const PostScreen(),
    );
  }
}