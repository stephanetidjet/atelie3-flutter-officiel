import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Widgets de base",
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Atelier 2'),
          centerTitle: true,
          backgroundColor: Colors.blueAccent,
        ),
        body:  Container(
  alignment: Alignment.topCenter,
  child: Column(
    children: [
      SizedBox(height: 20),

      Text(
        'Bienvenue dans Flutter Atelier 2 !',
        style: TextStyle(
          fontSize: 26,
          fontWeight: FontWeight.bold,
          color: Colors.redAccent,
        ),
      ),

      SizedBox(height: 20),

      Image.network(
        'https://picsum.photos/300',
        width: 250,
      ),

      SizedBox(height: 20),

      Text(
        'Construisons ensemble une belle interface moderne !',
        textAlign: TextAlign.center,
        style: TextStyle(
          fontSize: 18,
          color: Colors.black87,
        ),
      ),
      SizedBox(height: 30),

Row(
  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
  children: [
    ElevatedButton(
      onPressed: () {
        print("Tu as cliqué sur Commencer.");
      },
      child: Text('Commencer'),
    ),

    OutlinedButton(
      onPressed: () {
        print("Tu as cliqué sur En savoir plus.");
      },
      child: Text('En savoir plus'),
    ),
    TextButton(
  onPressed: () {
    print("Tu as cliqué sur TextButton.");
  },
  child: Text('TextButton'),
),

  ],
),

    ],
  ),
),

      ),
    );
  }
}
