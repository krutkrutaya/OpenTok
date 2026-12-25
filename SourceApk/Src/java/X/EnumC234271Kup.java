package X;

/* renamed from: X.1Kup, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC234271Kup {
    Grid,
    Floating;

    public static final C234291Kur Companion = new Object() { // from class: X.1Kur
    };

    public static EnumC234271Kup valueOf(String str) {
        return (EnumC234271Kup) C309207Xq.LIZ(EnumC234271Kup.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TaN into() throws 09uT {
        int i = C234281Kuq.LIZ[ordinal()];
        if (i == 1) {
            return 0TaN.VAR_LINK_MIC_BIZ_USER_SETTING_LAYOUT_GRID;
        }
        if (i == 2) {
            return 0TaN.VAR_LINK_MIC_BIZ_USER_SETTING_LAYOUT_FLOATING;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C234281Kuq.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            throw new 09uT();
        }
        return 1;
    }
}
