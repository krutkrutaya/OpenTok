package X;

/* renamed from: X.1KBK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KBK {
    Unknown,
    Invite,
    InviteReceived,
    Apply,
    ApplyReceived;

    public static final C1KGN Companion = new Object() { // from class: X.1KGN
    };

    public static final C1KBK fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Unknown;
        }
        if (i == 1) {
            return Invite;
        }
        if (i == 2) {
            return InviteReceived;
        }
        if (i == 3) {
            return Apply;
        }
        if (i == 4) {
            return ApplyReceived;
        }
        throw new RuntimeException("Unmatched primitive enum value: PlayerSource with ");
    }

    public static C1KBK valueOf(String str) {
        return (C1KBK) C309207Xq.LIZ(C1KBK.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KBJ.LIZ[ordinal()];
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
