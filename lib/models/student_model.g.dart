// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'student_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_StudentModel _$StudentModelFromJson(Map<String, dynamic> json) =>
    _StudentModel(
      id: json['id'] as String,
      nama: json['nama'] as String,
      username: json['username'] as String,
      password: json['password'] as String,
      profileImageUrl: json['profileImageUrl'] as String?,
    );

Map<String, dynamic> _$StudentModelToJson(_StudentModel instance) =>
    <String, dynamic>{
      'id': instance.id,
      'nama': instance.nama,
      'username': instance.username,
      'password': instance.password,
      'profileImageUrl': instance.profileImageUrl,
    };
