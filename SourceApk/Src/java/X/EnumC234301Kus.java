package X;

/* renamed from: X.1Kus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC234301Kus {
    Unspecified,
    Show,
    Game;

    public static final C234321Kuu Companion = new Object() { // from class: X.1Kuu
    };

    public static EnumC234301Kus valueOf(String str) {
        return (EnumC234301Kus) C309207Xq.LIZ(EnumC234301Kus.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final EnumC234371Kuz into() throws 09uT {
        int i = C234311Kut.LIZ[ordinal()];
        if (i == 1) {
            return EnumC234371Kuz.VAR_LINK_MIC_BIZ_USER_SETTING_GO_LIVE_TYPE_UNSPECIFIED;
        }
        if (i == 2) {
            return EnumC234371Kuz.VAR_LINK_MIC_BIZ_USER_SETTING_GO_LIVE_TYPE_SHOW;
        }
        if (i == 3) {
            return EnumC234371Kuz.VAR_LINK_MIC_BIZ_USER_SETTING_GO_LIVE_TYPE_GAME;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C234311Kut.LIZ[ordinal()];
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
