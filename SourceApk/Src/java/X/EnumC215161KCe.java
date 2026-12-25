package X;

/* renamed from: X.1KCe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC215161KCe {
    Undefined,
    Connected,
    Disconnected;

    public static final C216291KGn Companion = new Object() { // from class: X.1KGn
    };

    public static final EnumC215161KCe fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Undefined;
        }
        if (i == 1) {
            return Connected;
        }
        if (i == 2) {
            return Disconnected;
        }
        throw new RuntimeException("Unmatched primitive enum value: ConnectionState with ");
    }

    public static EnumC215161KCe valueOf(String str) {
        return (EnumC215161KCe) C309207Xq.LIZ(EnumC215161KCe.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KDK.LIZ[ordinal()];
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
