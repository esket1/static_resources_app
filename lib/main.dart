import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Assets',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),
        useMaterial3: true,
      ),
      home: const MyHomePage(),
    );
  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Assets',
          style: TextStyle(fontFamily: 'CustomFont', fontSize: 25)
        ),
        centerTitle: true,
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'Лев',
              style: TextStyle(fontFamily: 'CustomFont', fontSize: 25),
            ),
            CircleAvatar(
              radius: 50,
              backgroundImage: AssetImage('assets/images/image1.jpeg'),
            ),
            Text(
              'Тигр',
              style: TextStyle(fontFamily: 'CustomFont', fontSize: 25),
            ),
            CircleAvatar(
              radius: 50,
              backgroundImage: AssetImage('assets/images/image2.jpeg'),
            ),
            Text(
              'Гепард',
              style: TextStyle(fontFamily: 'CustomFont', fontSize: 25),
            ),
            CircleAvatar(
              radius: 50,
              backgroundImage: AssetImage('assets/images/image3.webp'),
            ),
          ],
        ),
      ),
    );
  }
}