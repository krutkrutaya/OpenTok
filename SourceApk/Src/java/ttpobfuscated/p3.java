package ttpobfuscated;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum p3 {
    Int32(1),
    String(3),
    Float(4),
    Boolean(5),
    Null(6),
    ArrayOfInt32s(129),
    ArrayOfStrings(131),
    ArrayOfFloats(132),
    ArrayOfBytes(133),
    ArrayOfBooleans(134),
    Undefined(255);

    public static final a b = new a();
    public final int a;

    public static final class a {
        public final p3 a(int i) {
            for (p3 p3Var : p3.values()) {
                if (p3Var.a == i) {
                    return p3Var;
                }
            }
            return null;
        }
    }

    p3(int i) {
        this.a = i;
    }

    public static p3 valueOf(String str) {
        return (p3) 07Xq.LIZ(p3.class, str);
    }

    public final int b() {
        return this.a;
    }
}
