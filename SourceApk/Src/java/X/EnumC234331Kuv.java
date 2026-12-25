package X;

/* renamed from: X.1Kuv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC234331Kuv {
    Unspecified,
    Portrait,
    Landscape,
    Auto;

    public static final C234351Kux Companion = new Object() { // from class: X.1Kux
    };

    public static EnumC234331Kuv valueOf(String str) {
        return (EnumC234331Kuv) C309207Xq.LIZ(EnumC234331Kuv.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final EnumC234361Kuy into() throws 09uT {
        int i = C234341Kuw.LIZ[ordinal()];
        if (i == 1) {
            return EnumC234361Kuy.VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_UNSPECIFIED;
        }
        if (i == 2) {
            return EnumC234361Kuy.VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_PORTRAIT;
        }
        if (i == 3) {
            return EnumC234361Kuy.VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_LANDSCAPE;
        }
        if (i == 4) {
            return EnumC234361Kuy.VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_AUTO;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C234341Kuw.LIZ[ordinal()];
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
