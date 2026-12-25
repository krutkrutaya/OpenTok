package X;

/* renamed from: X.1KDb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC215391KDb {
    Unknown,
    Portrait,
    Landscape;

    public static final C1KH5 Companion = new Object() { // from class: X.1KH5
    };

    public static final EnumC215391KDb fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Unknown;
        }
        if (i == 1) {
            return Portrait;
        }
        if (i == 2) {
            return Landscape;
        }
        throw new RuntimeException("Unmatched primitive enum value: StreamContentOrientation with ");
    }

    public static EnumC215391KDb valueOf(String str) {
        return (EnumC215391KDb) C309207Xq.LIZ(EnumC215391KDb.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C215401KDc.LIZ[ordinal()];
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
