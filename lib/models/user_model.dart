class User {
  String name;
  final String email;
  String? phone;

  User({
    required this.name,
    required this.email,
    this.phone,
  });
}