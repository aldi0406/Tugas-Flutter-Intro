import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.white,
        body: Center(
          child: Column(
            children: [
              // fotonya bahlil
              SizedBox(height: 20),
              ClipOval(
                child: Image.asset(
                  "assets/image/bahlil.jpg",
                  width: 120,
                  height: 120,
                  fit: BoxFit.cover,
                ),
              ),
              SizedBox(height: 10),
              // Nama Lengkap
              Text(
                "Monkey D Bahlil",
                style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
              ),
              //Skill
              Text("Mobile Developer", style: TextStyle(fontSize: 16)),
              // Bio Singkat
              SizedBox(height: 15),
              Text(
                "Saya adalah seseorang mobile developer pemula yang sedang belajar membuat aplikasi Android dan iOS menggunakan Flutter. Saya suka mengeksplor hal baru di dunia pemrograman dan terus berlatih untuk meningkatkan kemampuan saya.",
                textAlign: TextAlign.center,
              ),
              // Contact Info
              SizedBox(height: 30),
              Align(
                alignment: Alignment.centerLeft,
                child: Text(
                  "Contact Info",
                  style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                ),
              ),
              // Nomor Telepon
              SizedBox(height: 10),
              Row(
                children: [
                  Icon(Icons.phone),
                  SizedBox(width: 8),
                  Text("089505027064"),
                ],
              ),
              // Email
              SizedBox(height: 10),
              Row(
                children: [
                  Icon(Icons.email),
                  SizedBox(width: 8),
                  Text("bahlil@gmail.com"),
                ],
              ),
              // button
              SizedBox(height: 20),
              ElevatedButton(
                onPressed: () {},
                child: Text("Hubungi Saya"),
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.blue,
                  foregroundColor: Colors.white,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
