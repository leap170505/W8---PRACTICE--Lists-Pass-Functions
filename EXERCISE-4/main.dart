import './data/jokes.dart';
import 'package:flutter/material.dart';

Color appColor = Colors.green[300] as Color;

void main() => runApp(MaterialApp(home: JokePage()));

class JokePage extends StatefulWidget {
  const JokePage({super.key});

  @override
  State<JokePage> createState() => _JokePageState();
}

class _JokePageState extends State<JokePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: appColor,
        title: const Text("Favorite Jokes"),
      ),
      body: ListView.builder(
        itemCount: jokes.length,
        itemBuilder: (context, index) {
          return JokeCard(
            joke: jokes[index],
            onClick: () {
              setState(() {
                for (var j in jokes) {
                  j.favoriteJoke = false;
                }
                jokes[index].favoriteJoke = true;
              });
            },
          );
        },
      ),
    );
  }
}

class JokeCard extends StatelessWidget {
  final Joke joke;
  final VoidCallback onClick;
  const JokeCard({super.key, required this.joke, required this.onClick});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: const BoxDecoration(
        border: Border(bottom: BorderSide(width: .5, color: Colors.grey)),
      ),
      padding: const EdgeInsets.fromLTRB(10, 20, 10, 20),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
          Expanded(
            flex: 7,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  joke.title,
                  style: TextStyle(
                    color: appColor,
                    fontWeight: FontWeight.w800,
                  ),
                ),
                const SizedBox(height: 10.0),
                Text(joke.description),
              ],
            ),
          ),
          IconButton(
            onPressed: onClick,
            icon: Icon(
              joke.favoriteJoke ? Icons.favorite : Icons.favorite_border,
              color: joke.favoriteJoke ? Colors.red : Colors.grey,
            ),
          ),
        ],
      ),
    );
  }
}
