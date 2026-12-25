package X;

/* renamed from: X.1KD6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KD6 {
    Bool,
    IntValue,
    LongValue,
    FloatValue,
    StringValue;

    public static final C216211KGf Companion = new Object() { // from class: X.1KGf
    };

    public static final C1KD6 fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Bool;
        }
        if (i == 1) {
            return IntValue;
        }
        if (i == 2) {
            return LongValue;
        }
        if (i == 3) {
            return FloatValue;
        }
        if (i == 4) {
            return StringValue;
        }
        throw new RuntimeException("Unmatched primitive enum value: InteractionConfigValueType with ");
    }

    public static C1KD6 valueOf(String str) {
        return (C1KD6) C309207Xq.LIZ(C1KD6.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KD8.LIZ[ordinal()];
        int i2 = 1;
        if (i == 1) {
            return 0;
        }
        int i3 = 2;
        if (i != 2) {
            i2 = 3;
            if (i != 3) {
                i3 = 4;
                if (i != 4) {
                    if (i != 5) {
                        throw new 09uT();
                    }
                }
            }
            return i3;
        }
        return i2;
    }
}
