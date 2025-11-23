class Joke {
  String title;
  String description;
  bool favoriteJoke;

  Joke({
    required this.title,
    required this.description,
    this.favoriteJoke = false,
  });
}

List<Joke> jokes = [
  Joke(
    title: "Atom Joke",
    description: "Why don’t scientists trust atoms? Because they make up everything!",
  ),
  Joke(
    title: "Bike Joke",
    description: "Why did the bicycle fall over? Because it was two-tired!",
  ),
  Joke(
    title: "Math Book Joke",
    description: "Why was the math book sad? Because it had too many problems.",
  ),
  Joke(
    title: "Programmer Joke",
    description: "Why do programmers prefer dark mode? Because light attracts bugs!",
  ),
  Joke(
    title: "Coffee Joke",
    description: "Why did the coffee file a police report? It got mugged.",
  ),
  Joke(
    title: "Egg Joke",
    description: "Why don’t eggs tell jokes? They’d crack each other up.",
  ),
  Joke(
    title: "Chicken Joke",
    description: "Why did the chicken join the séance? To talk to the other side.",
  ),
  Joke(
    title: "Elevator Joke",
    description: "Elevators are great—they really lift your spirits.",
  ),
  Joke(
    title: "Scarecrow Joke",
    description: "Why did the scarecrow win an award? He was outstanding in his field.",
  ),
  Joke(
    title: "Skeleton Joke",
    description: "Why don’t skeletons fight each other? They don’t have the guts.",
  ),
  Joke(
    title: "Ocean Joke",
    description: "Why did the ocean break up with the shore? It needed more space.",
  ),
  Joke(
    title: "Clock Joke",
    description: "Why did the man sit on his clock? He wanted to be on time.",
  ),
  Joke(
    title: "Dog Joke",
    description: "What do you call a dog magician? A labracadabrador.",
  ),
  Joke(
    title: "Computer Joke",
    description: "Why was the computer cold? It forgot to close its Windows.",
  ),
  Joke(
    title: "Library Joke",
    description: "Why are library books always cold? They’re full of drafts.",
  ),
  Joke(
    title: "Cow Joke",
    description: "What do you call a cow with no legs? Ground beef.",
  ),
  Joke(
    title: "Tree Joke",
    description: "Why don’t trees take tests? Because they’re afraid of the root questions.",
  ),
  Joke(
    title: "Fish Joke",
    description: "Why don’t fish play basketball? They’re scared of the net.",
  ),
  Joke(
    title: "Cookie Joke",
    description: "Why did the cookie go to the doctor? It felt crumby.",
  ),
  Joke(
    title: "Pizza Joke",
    description: "What did the pizza say to the topping? You complete me!",
  ),
  Joke(
    title: "Light Joke",
    description: "I told my lightbulb a joke—it was delighted!",
  ),
];