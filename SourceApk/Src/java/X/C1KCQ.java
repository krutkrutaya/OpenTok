package X;

/* renamed from: X.1KCQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KCQ {
    Undefined,
    Normal,
    Paused;

    public static final C216161KGa Companion = new Object() { // from class: X.1KGa
    };

    public static final C1KCQ fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Undefined;
        }
        if (i == 1) {
            return Normal;
        }
        if (i == 2) {
            return Paused;
        }
        throw new RuntimeException("Unmatched primitive enum value: UserLiveState with ");
    }

    public static C1KCQ valueOf(String str) {
        return (C1KCQ) C309207Xq.LIZ(C1KCQ.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KDI.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        throw new 09uT();
    }
}
