import 'package:flutter/material.dart';

class Mytextfield extends StatelessWidget {
  const Mytextfield(
      {super.key,
      required this.validator,
      this.obsecure = false,
      required this.controller,
      required this.hinttext});

  final FormFieldValidator validator;
  final bool? obsecure;
  final TextEditingController controller;
  final String hinttext;

  @override
  Widget build(BuildContext context) {
    return TextFormField(
      validator: validator,
      controller: controller,
      obscureText: obsecure!,
      decoration: InputDecoration(
        border: const OutlineInputBorder(
          borderRadius: BorderRadius.all(
            Radius.circular(10),
          ),
        ),
        hintText: hinttext,
        fillColor: const Color.fromARGB(255, 88, 161, 221),
      ),
    );
  }
}
