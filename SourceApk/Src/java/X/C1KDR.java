package X;

/* renamed from: X.1KDR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KDR {
    Verbose,
    Debug,
    Info,
    Warn,
    Error;

    public static final C1KH1 Companion = new Object() { // from class: X.1KH1
    };

    public static final C1KDR fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Verbose;
        }
        if (i == 1) {
            return Debug;
        }
        if (i == 2) {
            return Info;
        }
        if (i == 3) {
            return Warn;
        }
        if (i == 4) {
            return Error;
        }
        throw new RuntimeException("Unmatched primitive enum value: InteractionLogLevel with ");
    }

    public static C1KDR valueOf(String str) {
        return (C1KDR) C309207Xq.LIZ(C1KDR.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KDQ.LIZ[ordinal()];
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
