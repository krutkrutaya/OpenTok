package X;

/* renamed from: X.1KDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC215471KDj {
    QuickPairAssigned,
    JoinDirect;

    public static final C1KHA Companion = new Object() { // from class: X.1KHA
    };

    public static final EnumC215471KDj fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return QuickPairAssigned;
        }
        if (i == 1) {
            return JoinDirect;
        }
        throw new RuntimeException("Unmatched primitive enum value: InvitationMessageKind with ");
    }

    public static EnumC215471KDj valueOf(String str) {
        return (EnumC215471KDj) C309207Xq.LIZ(EnumC215471KDj.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C215481KDk.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            throw new 09uT();
        }
        return 1;
    }
}
