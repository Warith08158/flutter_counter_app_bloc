import 'package:bloc/bloc.dart';

class CounterCubit extends Cubit<int> {
  CounterCubit({required int initial}) : super(initial);

  void increment() {
    emit(state + 1);
  }

  void decrement() {
    emit(state - 1);
  }
}
