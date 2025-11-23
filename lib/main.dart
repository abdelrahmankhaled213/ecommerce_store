import 'package:flutter/material.dart';

void main() {
  runApp(const Ecommerce2026());
}

class Ecommerce2026 extends StatelessWidget {

  const Ecommerce2026({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: Scaffold(),
    );
  }
}

