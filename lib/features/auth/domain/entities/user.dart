import 'package:equatable/equatable.dart';

class User extends Equatable {
  final String id;
  final String email;
  final String name;
  final String? avatar;
  final String? phoneNumber;
  final DateTime? birthDate;
  final List<String> interests;
  final double? latitude;
  final double? longitude;
  final String? city;
  final bool isVerified;
  final DateTime createdAt;

  const User({
    required this.id,
    required this.email,
    required this.name,
    this.avatar,
    this.phoneNumber,
    this.birthDate,
    this.interests = const [],
    this.latitude,
    this.longitude,
    this.city,
    this.isVerified = false,
    required this.createdAt,
  });

  @override
  List<Object?> get props => [
    id,
    email,
    name,
    avatar,
    phoneNumber,
    birthDate,
    interests,
    latitude,
    longitude,
    city,
    isVerified,
    createdAt,
  ];
}