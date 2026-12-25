package X;

/* renamed from: X.0Tpn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum EnumC03290Tpn {
    Undefined,
    Normal,
    Disconnect;

    public static final C03300Tpo Companion = new Object() { // from class: X.0Tpo
    };

    public static EnumC03290Tpn valueOf(String str) {
        return (EnumC03290Tpn) 07Xq.LIZ(EnumC03290Tpn.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Tb6 into() throws 09uT {
        int i = C33420V7k.LIZ[ordinal()];
        if (i == 1) {
            return 0Tb6.VAR_LINK_MIC_RTC_CONNECTION_STATE_UNDEFINED;
        }
        if (i == 2) {
            return 0Tb6.VAR_LINK_MIC_RTC_CONNECTION_STATE_NORMAL;
        }
        if (i == 3) {
            return 0Tb6.VAR_LINK_MIC_RTC_CONNECTION_STATE_DISCONNECT;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C33420V7k.LIZ[ordinal()];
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
