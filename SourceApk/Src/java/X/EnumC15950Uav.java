package X;

/* renamed from: X.0Uav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum EnumC15950Uav {
    None,
    PrivateMsg,
    Deeplink,
    Lineup;

    public static final C38240VPy Companion = new Object() { // from class: X.0VPy
    };

    public static EnumC15950Uav valueOf(String str) {
        return (EnumC15950Uav) 07Xq.LIZ(EnumC15950Uav.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Tap into() throws 09uT {
        int i = C21470Ujp.LIZ[ordinal()];
        if (i == 1) {
            return 0Tap.VAR_LINK_MIC_AUDIENCE_USER_RETURN_TYPE_NONE;
        }
        if (i == 2) {
            return 0Tap.VAR_LINK_MIC_AUDIENCE_USER_RETURN_TYPE_PRIVATE_MSG;
        }
        if (i == 3) {
            return 0Tap.VAR_LINK_MIC_AUDIENCE_USER_RETURN_TYPE_DEEPLINK;
        }
        if (i == 4) {
            return 0Tap.VAR_LINK_MIC_AUDIENCE_USER_RETURN_TYPE_LINEUP;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C21470Ujp.LIZ[ordinal()];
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
