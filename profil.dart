import 'package:flutter/material.dart';

class Profil extends StatelessWidget {
  const Profil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('MY PROFILE'),
        backgroundColor: const Color.fromARGB(255, 7, 210, 210),
      ),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          children: [
            const CircleAvatar(
              radius: 50,
              backgroundColor: Color.fromARGB(255, 154, 14, 219),
              child: Icon(
                Icons.person,
                size: 60,
                color: Color.fromARGB(255, 246, 243, 243),
              ),
            ),
            const SizedBox(height: 16),
            const Text(
              'SEPTA RAMA DANI',
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 8),
            Card(
              elevation: 4,
              child: ListTile(
                leading: const Icon(Icons.badge),
                title: const Text('NPM'),
                subtitle: const Text('23670098'),
              ),
            ),
            const SizedBox(height: 8),
            Card(
              elevation: 4,
              child: ListTile(
                leading: const Icon(Icons.school),
                title: const Text('KELAS'),
                subtitle: const Text('INFORMATIKA 5E'),
              ),
            ),
            const SizedBox(height: 20),
            ElevatedButton.icon(
              onPressed: () {
                Navigator.pop(context);
              },
              icon: const Icon(Icons.arrow_back),
              label: const Text('BACK'),
            ),
          ],
        ),
      ),
    );
  }
}
