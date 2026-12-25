package X;

/* renamed from: X.1ZcP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC276061ZcP {
    Idle,
    Success,
    Failure;

    public static final C276081ZcR Companion = new Object() { // from class: X.1ZcR
    };

    public static EnumC276061ZcP valueOf(String str) {
        return (EnumC276061ZcP) 07Xq.LIZ(EnumC276061ZcP.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TcC into() throws 09uT {
        int i = C276071ZcQ.LIZ[ordinal()];
        if (i == 1) {
            return 0TcC.VAR_LINK_MIC_INTERACT_FORWARD_STREAM_STATE_IDLE;
        }
        if (i == 2) {
            return 0TcC.VAR_LINK_MIC_INTERACT_FORWARD_STREAM_STATE_SUCCESS;
        }
        if (i == 3) {
            return 0TcC.VAR_LINK_MIC_INTERACT_FORWARD_STREAM_STATE_FAILURE;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C276071ZcQ.LIZ[ordinal()];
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
