
import 'package:flutter/material.dart';
import 'package:mobilelab1cet166/home.dart';

void main() {
  runApp(MaterialApp(
    home: Scaffold(
      appBar: AppBar(
        title: const Text("CET App my166"),
        backgroundColor: Colors.deepOrange,
        centerTitle: true,
      ),
      body: const Home(),
    ),
  ));
}