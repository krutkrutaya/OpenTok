package X;

/* renamed from: X.1KCZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KCZ {
    Unspecified(0),
    Pending(1),
    Accepted(2),
    Rejected(3);

    public static final C1KH6 Companion = new Object() { // from class: X.1KH6
    };
    public final int LL;

    C1KCZ(int i) {
        this.LL = i;
    }

    public static final C1KCZ fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Unspecified;
        }
        if (i == 1) {
            return Pending;
        }
        if (i == 2) {
            return Accepted;
        }
        if (i == 3) {
            return Rejected;
        }
        throw new RuntimeException("Unmatched primitive enum value: TargetReply with ");
    }

    public static C1KCZ valueOf(String str) {
        return (C1KCZ) C309207Xq.LIZ(C1KCZ.class, str);
    }

    public final int getValue() {
        return this.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KD5.LIZ[ordinal()];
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
