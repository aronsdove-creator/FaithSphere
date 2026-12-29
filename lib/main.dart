import 'package:flutter/material.dart';

void main() {
  runApp(const FaithSphere());
}

class FaithSphere extends StatelessWidget {
  const FaithSphere({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'FaithSphere',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.blue,
        ),
        useMaterial3: true,
      ),
      home: const HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('FaithSphere'),
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Icon(
              Icons.menu_book,
              size: 85,
              color: Colors.blue,
            ),
            const SizedBox(height: 20),
            const Text(
              'Growing in Faith.',
              style: TextStyle(
                fontSize: 26,
                fontWeight: FontWeight.bold,
              ),
            ),
            const Text(
              'Living by the Word.',
              style: TextStyle(fontSize: 20),
            ),
            const SizedBox(height: 30),
            ElevatedButton(
              onPressed: () {},
              child: const Text('Read the Bible'),
            ),
            ElevatedButton(
              onPressed: () {},
              child: const Text('Daily Devotion'),
            ),
            ElevatedButton(
              onPressed: () {},
              child: const Text('Prayer'),
            ),
          ],
        ),
      ),
    );
  }
}

