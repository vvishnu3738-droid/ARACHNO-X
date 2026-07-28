import 'package:flutter/material.dart';

void main() {
  runApp(const ArachnoXApp());
}

class ArachnoXApp extends StatelessWidget {
  const ArachnoXApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'ARACHNO-X',
      theme: ThemeData.dark(),
      home: const HomeScreen(),
    );
  }
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("ARACHNO-X"),
        centerTitle: true,
      ),
      body: const Center(
        child: Text(
          "Mission 1 Completed 🚀",
          style: TextStyle(
            fontSize: 28,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
    );
  }
}