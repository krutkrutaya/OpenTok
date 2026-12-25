package X;

/* renamed from: X.1KCb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC215131KCb {
    Idle,
    Starting,
    Started,
    Failed;

    public static final C216361KGu Companion = new Object() { // from class: X.1KGu
    };

    public static final EnumC215131KCb fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Idle;
        }
        if (i == 1) {
            return Starting;
        }
        if (i == 2) {
            return Started;
        }
        if (i == 3) {
            return Failed;
        }
        throw new RuntimeException("Unmatched primitive enum value: ForwardStreamState with ");
    }

    public static EnumC215131KCb valueOf(String str) {
        return (EnumC215131KCb) C309207Xq.LIZ(EnumC215131KCb.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KD2.LIZ[ordinal()];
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
