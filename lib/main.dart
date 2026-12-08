import 'package:flutter/material.dart';

void main() => runApp(const SpaceApp());

// ===================== Colors =====================
const Color spaceBlack = Color(0xFF0D0D0D);
const Color spaceRed = Color(0xFFEF3E3E);

// ===================== App =====================
class SpaceApp extends StatelessWidget {
  const SpaceApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Space',
      theme: ThemeData.dark().copyWith(scaffoldBackgroundColor: spaceBlack),
      home: const OnboardingScreen(),
    );
  }
}

// ===================== Model =====================
class Planet {
  final String name;
  final String title;
  final String about;
  final String image;
  final String detailImage;
  final String distanceFromSun;
  final String lengthOfDay;
  final String orbitalPeriod;
  final String radius;
  final String mass;
  final String gravity;
  final String surfaceArea;

  const Planet({
    required this.name,
    required this.title,
    required this.about,
    required this.image,
    required this.detailImage,
    required this.distanceFromSun,
    required this.lengthOfDay,
    required this.orbitalPeriod,
    required this.radius,
    required this.mass,
    required this.gravity,
    required this.surfaceArea,
  });
}

// ===================== Data =====================
const List<Planet> planets = [
  Planet(
    name: 'Sun',
    title: "The Sun: Our Solar System's Star",
    about:
    "The Sun is the heart of our solar system, a massive ball of plasma that provides heat, light, and energy to everything within its gravitational pull. Its immense size and temperature are fueled by nuclear fusion, a process that combines hydrogen atoms into helium, releasing vast amounts of energy. The Sun's magnetic field, which is constantly changing, influences solar activity like sunspots and solar flares, affecting space weather and potentially disrupting Earth-based technologies.",
    image: 'assets/images/sun.png',
    detailImage: 'assets/images/sun.png',
    distanceFromSun: '0',
    lengthOfDay: '0',
    orbitalPeriod: '0',
    radius: '695,700',
    mass: '1.989 × 10³⁰',
    gravity: '274',
    surfaceArea: '6.09 × 10¹²',
  ),
  Planet(
    name: 'Mercury',
    title: 'Mercury: The Closest Planet',
    about:
    "The Sun is the heart of our solar system, a massive ball of plasma that provides heat, light, and energy to everything within its gravitational pull. Its immense size and temperature are fueled by nuclear fusion, a process that combines hydrogen atoms into helium, releasing vast amounts of energy. The Sun's magnetic field, which is constantly changing, influences solar activity like sunspots and solar flares, affecting space weather and potentially disrupting Earth-based technologies.",
    image: 'assets/images/mercury.png',
    detailImage: 'assets/images/mercury.png',
    distanceFromSun: '57,909,227',
    lengthOfDay: '1,407.60',
    orbitalPeriod: '0.24',
    radius: '2,439.70',
    mass: '3.301 × 10²³',
    gravity: '3.7',
    surfaceArea: '7.48 × 10⁷',
  ),
  Planet(
    name: 'Venus',
    title: "Venus: Earth's Toxic Twin",
    about:
    "Venus is often referred to as Earth's twin due to its similar size and composition. However, its thick atmosphere, composed primarily of carbon dioxide, traps heat, making it the hottest planet in our solar system. This greenhouse effect has created a hostile environment with temperatures hot enough to melt lead. Venus is also shrouded in a thick layer of sulfuric acid clouds, which reflect sunlight and give it a yellowish appearance.",
    image: 'assets/images/venus.png',
    detailImage: 'assets/images/venus.png',
    distanceFromSun: '108,209,072',
    lengthOfDay: '5,832.20',
    orbitalPeriod: '0.62',
    radius: '6,051.80',
    mass: '4.867 × 10²⁴',
    gravity: '8.87',
    surfaceArea: '4.60 × 10⁸',
  ),
  Planet(
    name: 'Earth',
    title: 'Earth: Our Blue Marble',
    about:
    "Earth is the only known planet in the universe that supports life. Its unique combination of factors, including liquid water, a breathable atmosphere, and a suitable distance from the Sun, has created the ideal conditions for the development of complex organisms. Earth's magnetic field protects it from harmful solar radiation, and its atmosphere helps to regulate temperature and weather patterns.",
    image: 'assets/images/earth.png',
    detailImage: 'assets/images/earth.png',
    distanceFromSun: '149,598,026',
    lengthOfDay: '23.93',
    orbitalPeriod: '1',
    radius: '6,371',
    mass: '5.972 × 10²⁴',
    gravity: '9.81',
    surfaceArea: '5.10 × 10⁸',
  ),
  Planet(
    name: 'Mars',
    title: 'Mars: The Red Planet',
    about:
    "Mars, often called the Red Planet due to its reddish hue caused by iron oxide, is a cold, rocky world with a thin atmosphere. It has polar ice caps, ancient riverbeds, and evidence of past volcanic activity, suggesting that it once had a warmer, wetter climate. Mars is a prime target for exploration due to its potential for past or present life, and NASA's Perseverance rover is currently searching for signs of ancient microbial life on the planet's surface.",
    image: 'assets/images/mars.png',
    detailImage: 'assets/images/mars.png',
    distanceFromSun: '227,943,824',
    lengthOfDay: '24.62',
    orbitalPeriod: '1.88',
    radius: '3,389.50',
    mass: '6.39 × 10²³',
    gravity: '3.71',
    surfaceArea: '1.45 × 10⁸',
  ),
  Planet(
    name: 'Jupiter',
    title: 'Jupiter: The Gas Giant',
    about:
    "Jupiter is the largest planet in our solar system, a gas giant composed primarily of hydrogen and helium. Its Great Red Spot, a massive storm that has been raging for centuries, is a testament to its turbulent atmosphere. Jupiter has a strong magnetic field and numerous moons, including Europa, which is believed to have a subsurface ocean that could potentially harbor life.",
    image: 'assets/images/jupiter.png',
    detailImage: 'assets/images/jupiter.png',
    distanceFromSun: '778,547,669',
    lengthOfDay: '9.92',
    orbitalPeriod: '11.86',
    radius: '69,911',
    mass: '1.898 × 10²⁷',
    gravity: '24.79',
    surfaceArea: '6.21 × 10¹⁵',
  ),
  Planet(
    name: 'Saturn',
    title: 'Saturn: The Ringed Planet',
    about:
    "Saturn is best known for its spectacular rings, which are composed of countless ice particles and rocks. It is a gas giant with a composition similar to Jupiter, but its rings and moons give it a distinct appearance. Saturn's largest moon, Titan, has a thick atmosphere and is the only known celestial body outside of Earth with liquid lakes and rivers.",
    image: 'assets/images/saturn.png',
    detailImage: 'assets/images/saturn.png',
    distanceFromSun: '1,426,666,422',
    lengthOfDay: '10.66',
    orbitalPeriod: '29.46',
    radius: '58,232',
    mass: '5.683 × 10²⁶',
    gravity: '10.44',
    surfaceArea: '4.27 × 10¹⁵',
  ),
  Planet(
    name: 'Uranus',
    title: 'Uranus: The Tilted Planet',
    about:
    "Uranus is an ice giant with a unique axial tilt, causing its seasons to be extreme. It is surrounded by faint rings and has numerous moons, including Miranda, known for its chaotic terrain. Uranus's atmosphere is composed primarily of hydrogen, helium, and methane, giving it a pale blue color.",
    image: 'assets/images/uranus.png',
    detailImage: 'assets/images/uranus.png',
    distanceFromSun: '2,870,990,000',
    lengthOfDay: '17.24',
    orbitalPeriod: '84.01',
    radius: '25,362',
    mass: '8.681 × 10²⁵',
    gravity: '8.69',
    surfaceArea: '8.1 × 10¹⁵',
  ),
  Planet(
    name: 'Neptune',
    title: 'Neptune: The Distant World',
    about:
    "Neptune is the farthest planet from the Sun and is another ice giant. Its atmosphere is similar to Uranus, but it is a deeper blue color due to the presence of methane. Neptune has several moons, including Triton, which orbits the planet in a retrograde direction and is believed to be a captured Kuiper Belt object.",
    image: 'assets/images/neptune.png',
    detailImage: 'assets/images/neptune.png',
    distanceFromSun: '4,498,252,900',
    lengthOfDay: '16.11',
    orbitalPeriod: '164.8',
    radius: '24,622',
    mass: '1.024 × 10²⁶',
    gravity: '11.15',
    surfaceArea: '7.65 × 10¹⁵',
  ),
];

// ===================== Shared Widgets =====================
class RedButton extends StatelessWidget {
  final String text;
  final VoidCallback onPressed;

  const RedButton({super.key, required this.text, required this.onPressed});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: double.infinity,
      height: 64,
      child: ElevatedButton(
        onPressed: onPressed,
        style: ElevatedButton.styleFrom(
          backgroundColor: spaceRed,
          foregroundColor: Colors.white,
          shape: const StadiumBorder(),
          padding: const EdgeInsets.symmetric(horizontal: 28),
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Text(
              text,
              style: const TextStyle(fontSize: 20, fontWeight: FontWeight.w500),
            ),
            const Icon(Icons.arrow_forward),
          ],
        ),
      ),
    );
  }
}

class CircleArrow extends StatelessWidget {
  final IconData icon;
  final VoidCallback? onPressed;

  const CircleArrow({super.key, required this.icon, this.onPressed});

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onPressed,
      child: Container(
        width: 52,
        height: 52,
        decoration: BoxDecoration(
          shape: BoxShape.circle,
          color: onPressed == null ? spaceRed.withOpacity(0.4) : spaceRed,
        ),
        child: Icon(icon, color: Colors.white),
      ),
    );
  }
}

// ===================== Screen 1: Onboarding =====================
class OnboardingScreen extends StatelessWidget {
  const OnboardingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          Align(
            alignment: Alignment.centerLeft,
            child: Image.asset(
              'assets/images/landing_image.png',
              fit: BoxFit.cover,
              width: MediaQuery.of(context).size.width * 0.9,
              height: MediaQuery.of(context).size.height * 0.6,
              alignment: Alignment.centerLeft,
            ),
          ),
          const Align(
            alignment: Alignment.centerLeft,
            child: Padding(
              padding: EdgeInsets.only(left: 24),
              child: Text(
                'Explore\nThe\nUniverse',
                style: TextStyle(
                  fontSize: 52,
                  height: 1.1,
                  fontWeight: FontWeight.w800,
                  color: Colors.white,
                ),
              ),
            ),
          ),
          Align(
            alignment: Alignment.bottomCenter,
            child: SafeArea(
              child: Padding(
                padding: const EdgeInsets.all(24),
                child: RedButton(
                  text: 'Explore',
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (_) => const PickerScreen()),
                    );
                  },
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}

// ===================== Screen 2: Picker =====================
class PickerScreen extends StatefulWidget {
  const PickerScreen({super.key});

  @override
  State<PickerScreen> createState() => _PickerScreenState();
}

class _PickerScreenState extends State<PickerScreen> {
  final PageController _controller = PageController(initialPage: 3); // 3 = Earth
  int _index = 3;

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }

  void _goTo(int page) {
    _controller.animateToPage(
      page,
      duration: const Duration(milliseconds: 300),
      curve: Curves.easeInOut,
    );
  }

  @override
  Widget build(BuildContext context) {
    final current = planets[_index];

    return Scaffold(
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 16),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const Center(
                child: Text('Explore', style: TextStyle(fontSize: 24)),
              ),
              const SizedBox(height: 32),
              const Text(
                'Which planet\nwould you like to explore?',
                style: TextStyle(fontSize: 26, fontWeight: FontWeight.w500),
              ),
              Expanded(
                child: PageView.builder(
                  controller: _controller,
                  itemCount: planets.length,
                  onPageChanged: (i) => setState(() => _index = i),
                  itemBuilder: (context, i) {
                    return Center(
                      child: Padding(
                        padding: const EdgeInsets.all(24),
                        child: Image.asset(planets[i].image, fit: BoxFit.contain),
                      ),
                    );
                  },
                ),
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  CircleArrow(
                    icon: Icons.arrow_back,
                    onPressed: _index > 0 ? () => _goTo(_index - 1) : null,
                  ),
                  Text(
                    current.name,
                    style: const TextStyle(
                      fontSize: 32,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  CircleArrow(
                    icon: Icons.arrow_forward,
                    onPressed: _index < planets.length - 1
                        ? () => _goTo(_index + 1)
                        : null,
                  ),
                ],
              ),
              const SizedBox(height: 32),
              RedButton(
                text: 'Explore ${current.name}',
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (_) => DetailsScreen(planet: current),
                    ),
                  );
                },
              ),
            ],
          ),
        ),
      ),
    );
  }
}

// ===================== Screen 3: Details =====================
class DetailsScreen extends StatelessWidget {
  final Planet planet;

  const DetailsScreen({super.key, required this.planet});

  Widget _infoRow(String label, String value) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 10),
      child: Text(
        '$label : $value',
        style: const TextStyle(fontSize: 17, fontWeight: FontWeight.w600),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 16),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Stack(
                alignment: Alignment.center,
                children: [
                  Align(
                    alignment: Alignment.centerLeft,
                    child: CircleArrow(
                      icon: Icons.arrow_back,
                      onPressed: () => Navigator.pop(context),
                    ),
                  ),
                  Text(
                    planet.name,
                    style: const TextStyle(
                      fontSize: 24,
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 24),
              Text(
                planet.title,
                style: const TextStyle(fontSize: 26, fontWeight: FontWeight.bold),
              ),
              const SizedBox(height: 24),
              Center(child: Image.asset(planet.detailImage)),
              const SizedBox(height: 32),
              const Text(
                'About',
                style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
              ),
              const SizedBox(height: 12),
              Text(
                planet.about,
                style: TextStyle(
                  fontSize: 18,
                  height: 1.45,
                  color: Colors.white.withOpacity(0.85),
                ),
              ),
              const SizedBox(height: 24),
              _infoRow('Distance from Sun (km)', planet.distanceFromSun),
              _infoRow('Length of Day (hours)', planet.lengthOfDay),
              _infoRow('Orbital Period (Earth years)', planet.orbitalPeriod),
              _infoRow('Radius (km)', planet.radius),
              _infoRow('Mass (kg)', planet.mass),
              _infoRow('Gravity (m/s²)', planet.gravity),
              _infoRow('Surface Area (km²)', planet.surfaceArea),
              const SizedBox(height: 24),
            ],
          ),
        ),
      ),
    );
  }
}