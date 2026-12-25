package X;

/* renamed from: X.0TXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC207060TXs {
    Close,
    Idle,
    Wait,
    Connecting,
    Linked;

    public static final C207070TXt Companion = new Object() { // from class: X.0TXt
    };

    public static EnumC207060TXs valueOf(String str) {
        return (EnumC207060TXs) 07Xq.LIZ(EnumC207060TXs.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final EnumC208800Tbq into() throws 09uT {
        int i = 0OyE.LIZ[ordinal()];
        if (i == 1) {
            return EnumC208800Tbq.VAR_LINK_STATE_CLOSE;
        }
        if (i == 2) {
            return EnumC208800Tbq.VAR_LINK_STATE_IDLE;
        }
        if (i == 3) {
            return EnumC208800Tbq.VAR_LINK_STATE_WAIT;
        }
        if (i == 4) {
            return EnumC208800Tbq.VAR_LINK_STATE_CONNECTING;
        }
        if (i == 5) {
            return EnumC208800Tbq.VAR_LINK_STATE_LINKED;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = 0OyE.LIZ[ordinal()];
        int i2 = 1;
        if (i == 1) {
            return 0;
        }
        int i3 = 2;
        if (i != 2) {
            i2 = 3;
            if (i != 3) {
                i3 = 4;
                if (i != 4) {
                    if (i != 5) {
                        throw new 09uT();
                    }
                }
            }
            return i3;
        }
        return i2;
    }
}
