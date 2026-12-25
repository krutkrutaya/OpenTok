package X;

/* renamed from: X.1bRG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC329451bRG {
    Union,
    CoHost,
    MultiGuest,
    GameLink;

    public static final C329471bRI Companion = new Object() { // from class: X.1bRI
    };

    public static EnumC329451bRG valueOf(String str) {
        return (EnumC329451bRG) 07Xq.LIZ(EnumC329451bRG.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TcT into() throws 09uT {
        int i = C329461bRH.LIZ[ordinal()];
        if (i == 1) {
            return 0TcT.VAR_LINK_MIC_SDK_SCENE_UNION;
        }
        if (i == 2) {
            return 0TcT.VAR_LINK_MIC_SDK_SCENE_CO_HOST;
        }
        if (i == 3) {
            return 0TcT.VAR_LINK_MIC_SDK_SCENE_MULTI_GUEST;
        }
        if (i == 4) {
            return 0TcT.VAR_LINK_MIC_SDK_SCENE_GAME_LINK;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C329461bRH.LIZ[ordinal()];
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
