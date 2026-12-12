import 'package:flutter/material.dart';

void main() {
  runApp(const MedoraApp());
}

class MedoraApp extends StatelessWidget {
  const MedoraApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Medora',
      home: Scaffold(
        appBar: AppBar(title: const Text('Medora')),
        body: const Center(child: Text('Welcome to Medora')),
      ),
    );
  }
}
