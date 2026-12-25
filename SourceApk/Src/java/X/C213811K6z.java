package X;

/* renamed from: X.1K6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213811K6z {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final boolean LIZ(EnumC213741K6s enumC213741K6s) throws 09uT {
        switch (C213801K6y.LIZ[enumC213741K6s.ordinal()]) {
            case 1:
            case 2:
            case 3:
                return false;
            case 4:
            case 5:
            case 6:
                return true;
            default:
                throw new 09uT();
        }
    }

    public static final int LIZIZ(EnumC213741K6s enumC213741K6s) {
        int i = C213801K6y.LIZ[enumC213741K6s.ordinal()];
        if (i == 1) {
            return 3;
        }
        if (i != 2) {
            return i != 3 ? 1 : 2;
        }
        return 5;
    }
}
