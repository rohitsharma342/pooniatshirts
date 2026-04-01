class User {
  final String id;
  final String name;
  final String email;
  final String? profileImage;
  final String? phone;
  final Address? address;

  User({
    required this.id,
    required this.name,
    required this.email,
    this.profileImage,
    this.phone,
    this.address,
  });
}

class Address {
  final String street;
  final String city;
  final String state;
  final String zipCode;
  final String country;

  Address({
    required this.street,
    required this.city,
    required this.state,
    required this.zipCode,
    required this.country,
  });

  String get fullAddress => '$street, $city, $state $zipCode, $country';
}