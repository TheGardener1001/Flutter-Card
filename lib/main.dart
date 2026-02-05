import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.teal,
        body: SafeArea(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const CircleAvatar(
                radius: 50.0,
                backgroundImage: AssetImage('images/download.jpg'),
              ),
              const Text(
                'Steven Papazian',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 35.0,
                  fontFamily: 'PlaywriteNZBasic',
                  fontWeight: FontWeight.bold,
                ),
              ),
              const Text(
                'PROGRAMMEUR-ANALYSTE',
                style: TextStyle(
                    fontFamily: 'PlaywriteNZBasic',
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                    fontSize: 18,
                    letterSpacing: 2.0),
              ),
              // I increased this width to 300.0 to make the line longer
              const SizedBox(
                height: 20.0,
                width: 300.0,
                child: Divider(
                  color: Colors.white,
                ),
              ),
              // PHONE CARD (Shrink-to-fit)
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Card(
                    margin: const EdgeInsets.symmetric(vertical: 10.0),
                    child: Padding(
                      padding: const EdgeInsets.symmetric(vertical: 10.0, horizontal: 20.0),
                      child: Row(
                        children: [
                          const Icon(Icons.phone, color: Colors.teal),
                          const SizedBox(width: 15.0),
                          Text(
                            '647 614 8516',
                            style: TextStyle(
                              color: Colors.teal.shade900,
                              fontFamily: 'PlaywriteNZBasic',
                              fontSize: 18.0,
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
              // EMAIL CARD (Shrink-to-fit)
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Card(
                    margin: const EdgeInsets.symmetric(vertical: 10.0),
                    child: Padding(
                      padding: const EdgeInsets.symmetric(vertical: 10.0, horizontal: 20.0),
                      child: Row(
                        children: [
                          const Icon(Icons.email, color: Colors.teal),
                          const SizedBox(width: 15.0),
                          Text(
                            'spapazian@tfs.ca',
                            style: TextStyle(
                              color: Colors.teal.shade900,
                              fontFamily: 'PlaywriteNZBasic',
                              fontSize: 18.0,
                            ),
                          ),
                        ],
                      ),
                    ),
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