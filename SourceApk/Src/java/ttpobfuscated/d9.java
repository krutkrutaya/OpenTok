package ttpobfuscated;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum d9 {
    IntType("Int"),
    LongType("Long"),
    BooleanType("Boolean"),
    StringType("String"),
    FloatType("Float"),
    DoubleType("Double"),
    ArrayType("Array"),
    ObjectType("Object");

    public final String a;

    d9(String str) {
        this.a = str;
    }

    public static d9 valueOf(String str) {
        return (d9) 07Xq.LIZ(d9.class, str);
    }

    public final String b() {
        return this.a;
    }
}
