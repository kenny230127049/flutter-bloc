import 'package:dio/dio.dart';
import 'package:flubter/models/user_model.dart';

class ApiRepository {
  final Dio _dio = Dio();

  // udah tau lah
  Future<List<UserModel>> getUsers() async {
    final response = await _dio.get(
      "https://jsonplaceholder.typicode.com/users",
    );

    final List<dynamic> data = response.data;

    return data.map((d) => UserModel.fromJson(d)).toList();
  }
}
