package X;

/* renamed from: X.1KDh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC215451KDh {
    Leave,
    Kickout,
    GameplayNegotiationLeave;

    public static final C1KGU Companion = new Object() { // from class: X.1KGU
    };

    public static final EnumC215451KDh fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Leave;
        }
        if (i == 1) {
            return Kickout;
        }
        if (i == 2) {
            return GameplayNegotiationLeave;
        }
        throw new RuntimeException("Unmatched primitive enum value: TerminationType with ");
    }

    public static EnumC215451KDh valueOf(String str) {
        return (EnumC215451KDh) C309207Xq.LIZ(EnumC215451KDh.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C215441KDg.LIZ[ordinal()];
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
