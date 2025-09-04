import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Superficies con bordes redondeados',
      home: Scaffold(
        appBar: AppBar(
          leading: const Icon(Icons.menu), // Ícono de menú
          title: const Text('Certamen1'), // Título de la AppBar
          actions: const [
            Icon(Icons.more_vert), // Ícono de more_vert
          ],
        ),
        body: SingleChildScrollView(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            
            children: [
              const SizedBox(height: 20),
              Row(
                children: [
                  Container(
                    child: Container(
                      height: 100,
                      width: 350,
                      
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 116, 116, 116),
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: const Center(
                        child: Text(
                          'Titulo',
                          style: TextStyle(color: Colors.white),
                        ),
                      ),
                    ),
                    
                    
                  ),
                  
                
                  const SizedBox(width: 25),
                  Container(
                    child: Container(
                      height: 100,
                      width: 120,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 59, 0, 222),
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: const Center(
                        child: Text(
                          'Imagen',
                          style: TextStyle(color: Colors.white),
                        ),
                      ),
                    ),
                  ),
                ],
              ),

                const SizedBox(height: 20),
              Row(
                children: [
                  Container(
                    child: Container(
                      height: 100,
                      width: 350,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 116, 116, 116),
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: const Center(
                        child: Text(
                          'Titulo',
                          style: TextStyle(color: Colors.white),
                        ),
                      ),
                    ),
                  ),
                
                  const SizedBox(width: 25),
                  Container(
                    child: Container(
                      height: 100,
                      width: 120,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 59, 0, 222),
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: const Center(
                        child: Text(
                          'Imagen',
                          style: TextStyle(color: Colors.white),
                        ),
                      ),
                    ),
                  ),
                ],
              ),

                const SizedBox(height: 20),
              Row(
                children: [
                  Container(
                    child: Container(
                      height: 100,
                      width: 350,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 116, 116, 116),
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: const Center(
                        child: Text(
                          'Titulo',
                          style: TextStyle(color: Colors.white),
                        ),
                      ),
                    ),
                  ),
                
                  const SizedBox(width: 25),
                  Container(
                    child: Container(
                      height: 100,
                      width: 120,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 59, 0, 222),
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: const Center(
                        child: Text(
                          'Imagen',
                          style: TextStyle(color: Colors.white),
                        ),
                      ),
                    ),
                  ),
                ],
              ),

                const SizedBox(height: 20),
              Row(
                children: [
                  Container(
                    child: Container(
                      height: 100,
                      width: 350,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 116, 116, 116),
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: const Center(
                        child: Text(
                          'Titulo',
                          style: TextStyle(color: Colors.white),
                        ),
                      ),
                    ),
                  ),
                
                  const SizedBox(width: 25),
                  Container(
                    child: Container(
                      height: 100,
                      width: 120,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 59, 0, 222),
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: const Center(
                        child: Text(
                          'Imagen',
                          style: TextStyle(color: Colors.white),
                        ),
                      ),
                    ),
                  ),
                ],
              ),

                const SizedBox(height: 20),
              Row(
                children: [
                  Container(
                    child: Container(
                      height: 100,
                      width: 350,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 116, 116, 116),
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: const Center(
                        child: Text(
                          'Titulo',
                          style: TextStyle(color: Colors.white),
                        ),
                      ),
                    ),
                  ),
                
                  const SizedBox(width: 25),
                  Container(
                    child: Container(
                      height: 100,
                      width: 120,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 59, 0, 222),
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: const Center(
                        child: Text(
                          'Imagen',
                          style: TextStyle(color: Colors.white),
                        ),
                      ),
                    ),
                  ),
                ],
              ),

                const SizedBox(height: 20),
              Row(
                children: [
                  Container(
                    child: Container(
                      height: 100,
                      width: 350,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 116, 116, 116),
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: const Center(
                        child: Text(
                          'Titulo',
                          style: TextStyle(color: Colors.white),
                        ),
                      ),
                    ),
                  ),
                
                  const SizedBox(width: 25),
                  Container(
                    child: Container(
                      height: 100,
                      width: 120,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 59, 0, 222),
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: const Center(
                        child: Text(
                          'Imagen',
                          style: TextStyle(color: Colors.white),
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            const SizedBox(height: 20),
            ],
          ),
        ),
      ),
    );
  }
}
