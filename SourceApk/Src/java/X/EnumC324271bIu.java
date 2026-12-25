package X;

/* renamed from: X.1bIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC324271bIu {
    LinkmicUserSettingMultiGuestShareRevenueRatioNotSet,
    LinkmicUserSettingMultiGuestShareRevenueRatioZero,
    LinkmicUserSettingMultiGuestShareRevenueRatio30,
    LinkmicUserSettingMultiGuestShareRevenueRatio70;

    public static final C324261bIt Companion = new Object() { // from class: X.1bIt
        public static EnumC324271bIu LIZ(int i) {
            if (i == 0) {
                return EnumC324271bIu.LinkmicUserSettingMultiGuestShareRevenueRatioNotSet;
            }
            if (i == 1) {
                return EnumC324271bIu.LinkmicUserSettingMultiGuestShareRevenueRatioZero;
            }
            if (i == 2) {
                return EnumC324271bIu.LinkmicUserSettingMultiGuestShareRevenueRatio30;
            }
            if (i == 3) {
                return EnumC324271bIu.LinkmicUserSettingMultiGuestShareRevenueRatio70;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unmatched primitive enum value: LinkmicUserSettingMultiGuestShareRevenueRatio with ");
            sbLIZ.append(i);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
    };

    public static EnumC324271bIu valueOf(String str) {
        return (EnumC324271bIu) 07Xq.LIZ(EnumC324271bIu.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Tat into() throws 09uT {
        int i = C324281bIv.LIZ[ordinal()];
        if (i == 1) {
            return 0Tat.VAR_LINKMIC_USER_SETTING_MULTI_GUEST_SHARE_REVENUE_RATIO_LINKMIC_USER_SETTING_MULTI_GUEST_SHARE_REVENUE_RATIO_NOT_SET;
        }
        if (i == 2) {
            return 0Tat.VAR_LINKMIC_USER_SETTING_MULTI_GUEST_SHARE_REVENUE_RATIO_LINKMIC_USER_SETTING_MULTI_GUEST_SHARE_REVENUE_RATIO_ZERO;
        }
        if (i == 3) {
            return 0Tat.VAR_LINKMIC_USER_SETTING_MULTI_GUEST_SHARE_REVENUE_RATIO_LINKMIC_USER_SETTING_MULTI_GUEST_SHARE_REVENUE_RATIO30;
        }
        if (i == 4) {
            return 0Tat.VAR_LINKMIC_USER_SETTING_MULTI_GUEST_SHARE_REVENUE_RATIO_LINKMIC_USER_SETTING_MULTI_GUEST_SHARE_REVENUE_RATIO70;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C324281bIv.LIZ[ordinal()];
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
