/// Twice `x`.
///
/// ```xi
/// #include mathx
/// assert(mathx::double(21) == 42);
/// ```
f double(int x) {
    return x * 2;
}

/// `x` times itself.
f square(int x) {
    return x * x;
}
