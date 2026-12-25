package X;

/* renamed from: X.1KDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC215381KDa {
    Unspecified,
    Portrait,
    Landscape,
    Auto;

    public static final C216231KGh Companion = new Object() { // from class: X.1KGh
    };

    public static final EnumC215381KDa fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Unspecified;
        }
        if (i == 1) {
            return Portrait;
        }
        if (i == 2) {
            return Landscape;
        }
        if (i == 3) {
            return Auto;
        }
        throw new RuntimeException("Unmatched primitive enum value: MultiLiveUserSettingScreenOrientation with ");
    }

    public static EnumC215381KDa valueOf(String str) {
        return (EnumC215381KDa) C309207Xq.LIZ(EnumC215381KDa.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KDZ.LIZ[ordinal()];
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
