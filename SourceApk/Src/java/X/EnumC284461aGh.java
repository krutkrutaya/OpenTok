package X;

/* renamed from: X.1aGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC284461aGh {
    Grid,
    Floating;

    public static final C284481aGj Companion = new Object() { // from class: X.1aGj
    };

    public static EnumC284461aGh valueOf(String str) {
        return (EnumC284461aGh) 07Xq.LIZ(EnumC284461aGh.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Tbd into() throws 09uT {
        int i = C284471aGi.LIZ[ordinal()];
        if (i == 1) {
            return 0Tbd.VAR_LINKMIC_USER_SETTING_LAYOUT_GRID;
        }
        if (i == 2) {
            return 0Tbd.VAR_LINKMIC_USER_SETTING_LAYOUT_FLOATING;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C284471aGi.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            throw new 09uT();
        }
        return 1;
    }
}
