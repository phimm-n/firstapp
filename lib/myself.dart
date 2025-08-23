import 'package:flutter/material.dart';

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 252, 237, 245),
      body: Center(
        child: Stack(
          alignment: AlignmentDirectional.center,
          children: [
            Container(
              width: 350,
              height: 450,

              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(30),
                color: Colors.white,
              ),
            ),
            Positioned(
              top: 25,
              child: Container(
                width: 140,
                height: 140,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  image: DecorationImage(image: AssetImage('01.JPG')),
                ),
              ),
            ),
            Positioned(
              top: 170,
              child: SizedBox(
                width: 305,
                height: 120,

                child: Column(
                  children: [
                    Text(
                      'Phimmanee Nongdee',
                      style: TextStyle(
                        fontSize: 25,
                        fontWeight: FontWeight.bold,
                        color: Color.fromARGB(255, 63, 63, 60),
                      ),
                    ),
                    Text(
                      'ID: 650710573',
                      style: TextStyle(
                        fontSize: 22,
                        fontWeight: FontWeight.bold,
                        color: Color.fromARGB(255, 63, 63, 60),
                      ),
                    ),
                    Text(
                      '4th Year CS',
                      style: TextStyle(
                        fontSize: 22,
                        fontWeight: FontWeight.bold,
                        color: Color.fromARGB(255, 63, 63, 60),
                      ),
                    ),
                  ],
                ),
              ),
            ),

            Positioned(
              top: 280,
              child: SizedBox(
                width: 300,

                // height: 120,
                child: Column(
                  children: [
                    Image.asset('02.PNG', width: 120, height: 120),

                    Text('Ars longa, vita brevis'),
                    Text('art is long, life is short'),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
