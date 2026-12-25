package X;

/* renamed from: X.1ZJO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum C1ZJO {
    Quit,
    Dropped,
    BecomeAudience;

    public static final C1ZJQ Companion = new Object() { // from class: X.1ZJQ
    };

    public static C1ZJO valueOf(String str) {
        return (C1ZJO) 07Xq.LIZ(C1ZJO.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TcA into() throws 09uT {
        int i = C1ZJP.LIZ[ordinal()];
        if (i == 1) {
            return 0TcA.VAR_LINK_MIC_RTC_USER_OFFLINE_REASON_QUIT;
        }
        if (i == 2) {
            return 0TcA.VAR_LINK_MIC_RTC_USER_OFFLINE_REASON_DROPPED;
        }
        if (i == 3) {
            return 0TcA.VAR_LINK_MIC_RTC_USER_OFFLINE_REASON_BECOME_AUDIENCE;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1ZJP.LIZ[ordinal()];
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
