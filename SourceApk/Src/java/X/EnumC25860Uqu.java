package X;

/* renamed from: X.0Uqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum EnumC25860Uqu {
    LinkmicShareRevenueNotSet,
    LinkmicShareRevenueOpen,
    LinkmicShareRevenueClose;

    public static final C38230VPx Companion = new Object() { // from class: X.0VPx
    };

    public static EnumC25860Uqu valueOf(String str) {
        return (EnumC25860Uqu) 07Xq.LIZ(EnumC25860Uqu.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Tar into() throws 09uT {
        int i = C25850Uqt.LIZ[ordinal()];
        if (i == 1) {
            return 0Tar.VAR_LINKMIC_SHARE_REVENUE_SETTING_LINKMIC_SHARE_REVENUE_NOT_SET;
        }
        if (i == 2) {
            return 0Tar.VAR_LINKMIC_SHARE_REVENUE_SETTING_LINKMIC_SHARE_REVENUE_OPEN;
        }
        if (i == 3) {
            return 0Tar.VAR_LINKMIC_SHARE_REVENUE_SETTING_LINKMIC_SHARE_REVENUE_CLOSE;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C25850Uqt.LIZ[ordinal()];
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
