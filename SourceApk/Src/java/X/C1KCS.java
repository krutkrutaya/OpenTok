package X;

/* renamed from: X.1KCS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KCS {
    Unknown,
    Participant,
    Audience;

    public static final C1KGL Companion = new Object() { // from class: X.1KGL
    };

    public static final C1KCS fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Unknown;
        }
        if (i == 1) {
            return Participant;
        }
        if (i == 2) {
            return Audience;
        }
        throw new RuntimeException("Unmatched primitive enum value: PlayerRole with ");
    }

    public static C1KCS valueOf(String str) {
        return (C1KCS) C309207Xq.LIZ(C1KCS.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KDF.LIZ[ordinal()];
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
