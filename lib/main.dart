import 'package:flutter/material.dart';

void main() {
  runApp(const BusniessCard());
}

class BusniessCard extends StatelessWidget {
  const BusniessCard({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: const Color(0xFF2F3C69),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const CircleAvatar(
              radius: 112,
              backgroundColor: Color(0xFFE3DEDB),
              child: CircleAvatar(
                radius: 110,
                backgroundImage: AssetImage('images/white deer sketch.jpg'),
              ),
            ),
            const Text(
              "Aymen Nezar",
              style: TextStyle(
                color: Color(0xFFE3DEDB),
                fontSize: 28,
                fontFamily: "Pacifico",
              ),
            ),
            const Text(
              'Developer',
              style: TextStyle(
                color: Color(0xFF6C8090),
                fontSize: 18,
                fontWeight: FontWeight.bold,
              ),
            ),
            const Divider(
              color: Color(0xFF6C8090),
              thickness: 2,
              indent: 50,
              endIndent: 50,
            ),
            Padding(
              padding: const EdgeInsets.all(16),
              child: Container(
                height: 40,
                decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(16),
                    color: const Color(0xFFE3DEDB)),
                child: const Row(
                  children: [
                    Spacer(flex: 1),
                    Icon(
                      Icons.phone,
                      size: 30,
                      color: Color(0xFF2F3C69),
                    ),
                    Spacer(
                      flex: 1,
                    ),
                    Text(
                      '(386)  789 3006',
                      style: TextStyle(fontSize: 22),
                    ),
                    Spacer(flex: 9),
                  ],
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(16),
              child: Container(
                height: 40,
                decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(16),
                    color: const Color(0xFFE3DEDB)),
                child: const Row(
                  children: [
                    Spacer(flex: 1),
                    Icon(
                      Icons.mail,
                      size: 30,
                      color: Color(0xFF2F3C69),
                    ),
                    Spacer(
                      flex: 1,
                    ),
                    Text(
                      'aymennezar204@gmail.com',
                      style: TextStyle(fontSize: 22),
                    ),
                    Spacer(flex: 2),
                  ],
                ),
              ),
            )
          ],
        ),
      ),
    );
  }
}
