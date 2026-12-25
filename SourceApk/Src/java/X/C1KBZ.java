package X;

/* renamed from: X.1KBZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KBZ {
    None,
    MultiGuest,
    CoHost,
    MultiGuestAndCoHost;

    public static final C1KGB Companion = new Object() { // from class: X.1KGB
    };

    public static final C1KBZ fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return None;
        }
        if (i == 1) {
            return MultiGuest;
        }
        if (i == 2) {
            return CoHost;
        }
        if (i == 3) {
            return MultiGuestAndCoHost;
        }
        throw new RuntimeException("Unmatched primitive enum value: LinkMode with ");
    }

    public static C1KBZ valueOf(String str) {
        return (C1KBZ) C309207Xq.LIZ(C1KBZ.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KBY.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        if (i != 4) {
            throw new 09uT();
        }
        return 3;
    }
}
