import 'package:flutter/material.dart';
import 'models/kucing.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    // Nama class harus sama dengan yang dideklarasikan: Kucing (huruf besar)
    Kucing kucing1 = Kucing('Oyen', 4.5, 'Orange');

    // Variabel mengikuti konvensi huruf kecil di awal
    String sedangMakan = kucing1.makan(kucing1, 200);

    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Latihan 1'),
        ),
        body: Center(
          child: Text(
            sedangMakan,
            style: const TextStyle(fontSize: 20),
            textAlign: TextAlign.center,
          ),
        ),
      ),
    );
  }
}
