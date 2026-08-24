import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text(
                  'WhatsApp',
                  style: TextStyle(
                    color: Color(0xFF25D366),
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                Row(
                  children: [
                    IconButton(
                      icon: Icon(Icons.camera_alt),
                      color: Colors.black,
                      onPressed: () {},
                    ),
                    IconButton(
                      icon: Icon(Icons.more_vert),
                      color: Colors.black,
                      onPressed: () {},
                    ),
                  ],
                ),
              ],
            ),
            SizedBox(height: 10),
            TextField(
              decoration: InputDecoration(
                hintText: 'Preguntar a Meta AI o buscar',
                filled: true,
                fillColor: Colors.grey[200],
                prefixIcon: Padding(
                  padding: const EdgeInsets.only(left: 16),
                  child: Icon(Icons.search),
                ),
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(50.0),
                  borderSide: BorderSide.none,
                ),
              ),
            ),
            SizedBox(height: 20),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                TextButton(
                  style: TextButton.styleFrom(
                    side: const BorderSide(
                      color: Color.fromARGB(255, 179, 179, 179),
                      width: 2,
                    ),
                    backgroundColor: Color.fromARGB(255, 212, 241, 185),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(50.0),
                    ),
                  ),
                  onPressed: () {},
                  child: Text('Todos'),
                ),
                TextButton(
                  style: TextButton.styleFrom(
                    side: const BorderSide(
                      color: Color.fromARGB(255, 179, 179, 179),
                      width: 2,
                    ),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(50.0),
                    ),
                  ),
                  onPressed: () {},
                  child: Text('No leídos'),
                ),
                TextButton(
                  style: TextButton.styleFrom(
                    side: const BorderSide(
                      color: Color.fromARGB(255, 179, 179, 179),
                      width: 2,
                    ),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(50.0),
                    ),
                  ),
                  onPressed: () {},
                  child: Text('Favoritos'),
                ),
                TextButton(
                  style: TextButton.styleFrom(
                    side: const BorderSide(
                      color: Color.fromARGB(255, 179, 179, 179),
                      width: 2,
                    ),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(50.0),
                    ),
                  ),
                  onPressed: () {},
                  child: Text('Grupos'),
                ),
                TextButton(
                  style: TextButton.styleFrom(
                    side: const BorderSide(
                      color: Color.fromARGB(255, 179, 179, 179),
                      width: 2,
                    ),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(50.0),
                    ),
                  ),
                  onPressed: () {},
                  child: Text('+', style: TextStyle(fontSize: 20)),
                ),
              ],
            ),
            SizedBox(height: 20),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Row(children:[
                  ClipRRect(
                  borderRadius: BorderRadius.circular(25.0),
                  child: Image.network(
                    'https://st4.depositphotos.com/5934840/23454/v/450/depositphotos_234542254-stock-illustration-man-profile-smiling-cartoon-vector.jpg',
                    width: 50,
                    height: 50,
                  ),
                ),
                Column(
                  children: [
                    Text('Jose', style: TextStyle(fontSize: 16)),
                    Text(
                      'Hola',
                      style: TextStyle(color: Colors.grey[600], fontSize: 14),
                    ),
                  ],
                ),
                ]),
                
                Text(
                  '10:30 AM',
                  style: TextStyle(color: Colors.grey[600], fontSize: 12),
                ),
              ],
            ),
            
          ],
          
        ),
      ),
      
      bottomNavigationBar: 
      NavigationBar(
        backgroundColor: Colors.white,
        elevation: 10,
        selectedIndex: 0, // Elemento seleccionado actualmente
        destinations: const [
          NavigationDestination(
            icon: Icon(Icons.chat), 
            label: 'Chats'
          ),
          NavigationDestination(
            icon: Icon(Icons.campaign_outlined), 
            label: 'Novedades'
          ),
          NavigationDestination(
            icon: Icon(Icons.group_outlined), 
            label: 'Comunidades'
          ),
          NavigationDestination(
            icon: Icon(Icons.call_outlined), 
            label: 'Llamadas'
          ),
        ],
      ),
      floatingActionButton: ElevatedButton(
        style: ElevatedButton.styleFrom(
          backgroundColor: const Color(0xFF25D366), // Color verde WhatsApp
          foregroundColor: Colors.white,            // Color del ícono/texto
          padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 16),
          shape: const RoundedRectangleBorder(
            borderRadius: BorderRadius.all(Radius.circular(8)),
          ),              // Lo hace redondo al estilo FAB
          elevation: 4,                             // Sombra decorativa
        ),
        onPressed: () {
          // Tu acción aquí al pulsar el botón redondo
        },
        child: const Icon(Icons.add_comment),       // Ícono de mensaje nuevo
      ),
    );
  }
}
