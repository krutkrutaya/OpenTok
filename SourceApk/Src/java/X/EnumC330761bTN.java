package X;

/* renamed from: X.1bTN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC330761bTN {
    Idle,
    Request,
    Wait,
    Connecting,
    Linked;

    public static final C330781bTP Companion = new Object() { // from class: X.1bTP
    };

    public static EnumC330761bTN valueOf(String str) {
        return (EnumC330761bTN) 07Xq.LIZ(EnumC330761bTN.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Tbo into() throws 09uT {
        int i = C330771bTO.LIZ[ordinal()];
        if (i == 1) {
            return 0Tbo.VAR_USER_LINK_STATE_IDLE;
        }
        if (i == 2) {
            return 0Tbo.VAR_USER_LINK_STATE_REQUEST;
        }
        if (i == 3) {
            return 0Tbo.VAR_USER_LINK_STATE_WAIT;
        }
        if (i == 4) {
            return 0Tbo.VAR_USER_LINK_STATE_CONNECTING;
        }
        if (i == 5) {
            return 0Tbo.VAR_USER_LINK_STATE_LINKED;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C330771bTO.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        if (i == 4) {
            return 3;
        }
        if (i == 5) {
            return 4;
        }
        throw new 09uT();
    }
}
