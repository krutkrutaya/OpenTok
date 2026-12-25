package X;

/* renamed from: X.1KCO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KCO {
    None,
    CoHost,
    MultiGuest,
    GameLink;

    public static final C216401KGy Companion = new Object() { // from class: X.1KGy
    };

    public static final C1KCO fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return None;
        }
        if (i == 1) {
            return CoHost;
        }
        if (i == 2) {
            return MultiGuest;
        }
        if (i == 3) {
            return GameLink;
        }
        throw new RuntimeException("Unmatched primitive enum value: InteractionRtcLinkMicType with ");
    }

    public static C1KCO valueOf(String str) {
        return (C1KCO) C309207Xq.LIZ(C1KCO.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KD3.LIZ[ordinal()];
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
