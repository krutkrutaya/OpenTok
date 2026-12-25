package X;

/* renamed from: X.0Tpg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum EnumC03220Tpg {
    Undefined,
    Normal,
    Paused;

    public static final C03230Tph Companion = new C03230Tph();

    public static EnumC03220Tpg valueOf(String str) {
        return (EnumC03220Tpg) 07Xq.LIZ(EnumC03220Tpg.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Tb3 into() throws 09uT {
        int i = C33410V7j.LIZ[ordinal()];
        if (i == 1) {
            return 0Tb3.VAR_LINK_MIC_ONLINE_USER_STATE_UNDEFINED;
        }
        if (i == 2) {
            return 0Tb3.VAR_LINK_MIC_ONLINE_USER_STATE_NORMAL;
        }
        if (i == 3) {
            return 0Tb3.VAR_LINK_MIC_ONLINE_USER_STATE_PAUSED;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C33410V7j.LIZ[ordinal()];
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
