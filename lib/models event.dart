
class Event {
  String title;
  String date;
  String description;

  Event({required this.title, required this.date, required this.description});
}

// Temporary in-memory events list
List<Event> events = [
  Event(title: 'Orientation Day', date: '2026-04-10', description: 'Welcome all new students.'),
  Event(title: 'Tech Seminar', date: '2026-04-15', description: 'Latest trends in technology.'),
];