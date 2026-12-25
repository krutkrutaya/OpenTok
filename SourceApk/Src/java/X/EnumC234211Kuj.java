package X;

/* renamed from: X.1Kuj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC234211Kuj {
    None,
    FullScreen,
    Fixed,
    Float;

    public static final C234231Kul Companion = new Object() { // from class: X.1Kul
    };

    public static EnumC234211Kuj valueOf(String str) {
        return (EnumC234211Kuj) C309207Xq.LIZ(EnumC234211Kuj.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TaT into() throws 09uT {
        int i = C234201Kui.LIZ[ordinal()];
        if (i == 1) {
            return 0TaT.VAR_LINK_MIC_ANCHOR_WINDOWS_DISPLAY_TYPE_NONE;
        }
        if (i == 2) {
            return 0TaT.VAR_LINK_MIC_ANCHOR_WINDOWS_DISPLAY_TYPE_FULL_SCREEN;
        }
        if (i == 3) {
            return 0TaT.VAR_LINK_MIC_ANCHOR_WINDOWS_DISPLAY_TYPE_FIXED;
        }
        if (i == 4) {
            return 0TaT.VAR_LINK_MIC_ANCHOR_WINDOWS_DISPLAY_TYPE_FLOAT;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C234201Kui.LIZ[ordinal()];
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
