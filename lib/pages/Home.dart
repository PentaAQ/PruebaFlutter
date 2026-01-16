import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  final int contador = 10;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Home"),
        backgroundColor: Colors.amberAccent,
      ),
      body: Center(
        child: Text(
          "Contador: $contador",
          style: const TextStyle(fontSize: 25),
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          contador++
        },
        child: const Icon(Icons.add),
      ),
    );
  }
}
