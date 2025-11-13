import 'package:flutter/material.dart';
import 'package:routing/Screen/halaman_utama.dart';

void main() {
   runApp(const MyApp());
}

// material app

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(

      home : HalamanUtama(),
    );
  }
}