import 'package:flutter/material.dart';

void main(){
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: const HomeScreen(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Digital ID card'),
        centerTitle: true,
        backgroundColor: Colors.blue,
      ),
      body: Center(
        child: Card(
          margin: const EdgeInsets.all(16.0),
          elevation: 4.0,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(12),
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              const SizedBox(height: 16),
              const CircleAvatar(
                radius: 40,
                backgroundImage: AssetImage('assets/images/img.png'),
              ),
              const SizedBox(height: 10),
              const Text(
                'Naimul Haque Nayeem',
                style: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                    color: Colors.black87),
              ),
              const SizedBox(height: 4),
              const Text(
                'Batch: 61st, Department of CSE',
                style: TextStyle(color: Colors.black54),
              ),
              const SizedBox(height: 10),
              const Divider(),
              const ListTile(
                leading: Icon(Icons.person),
                title: Text('ID: 0182310012101194'),
              ),
              const ListTile(
                leading: Icon(Icons.email),
                title: Text('Email: nh631112@@gmail.com'),
              ),
              const ListTile(
                leading: Icon(Icons.phone),
                title: Text('Phone: +8801776684053'),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
