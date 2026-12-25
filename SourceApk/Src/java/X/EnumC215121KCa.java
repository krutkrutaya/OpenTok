package X;

/* renamed from: X.1KCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC215121KCa {
    Idle,
    Active,
    Suspended,
    Destroying;

    public static final C1KGC Companion = new Object() { // from class: X.1KGC
    };

    public static final EnumC215121KCa fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Idle;
        }
        if (i == 1) {
            return Active;
        }
        if (i == 2) {
            return Suspended;
        }
        if (i == 3) {
            return Destroying;
        }
        throw new RuntimeException("Unmatched primitive enum value: GameplayState with ");
    }

    public static EnumC215121KCa valueOf(String str) {
        return (EnumC215121KCa) C309207Xq.LIZ(EnumC215121KCa.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C215371KCz.LIZ[ordinal()];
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
