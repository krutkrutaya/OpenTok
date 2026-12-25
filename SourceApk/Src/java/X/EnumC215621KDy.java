package X;

/* renamed from: X.1KDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC215621KDy {
    Inner,
    Cross;

    public static final C1KGF Companion = new Object() { // from class: X.1KGF
    };

    public static final EnumC215621KDy fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Inner;
        }
        if (i == 1) {
            return Cross;
        }
        throw new RuntimeException("Unmatched primitive enum value: ArchType with ");
    }

    public static EnumC215621KDy valueOf(String str) {
        return (EnumC215621KDy) C309207Xq.LIZ(EnumC215621KDy.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C215611KDx.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            throw new 09uT();
        }
        return 1;
    }
}
