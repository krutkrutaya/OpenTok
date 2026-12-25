package X;

/* renamed from: X.0pnh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC173930pnh {
    LEVEL_GAME_DEFAULT(-1, "default"),
    LEVEL_GAME_480P_25(1, "ld"),
    LEVEL_GAME_540P_25(2, "sd"),
    LEVEL_GAME_720P_30(3, "hd"),
    LEVEL_GAME_720P_60(4, "hd_60"),
    LEVEL_GAME_1080P_30(5, "uhd"),
    LEVEL_GAME_1080P_60(6, "uhd_60");

    public final int LL;
    public final String LLJJIJI;

    EnumC173930pnh(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
    }

    public static final EnumC173930pnh levelIntToGameLevel(int i) {
        EnumC173930pnh enumC173930pnh = LEVEL_GAME_DEFAULT;
        switch (i) {
            case 1:
                return LEVEL_GAME_480P_25;
            case 2:
                return LEVEL_GAME_540P_25;
            case 3:
                return LEVEL_GAME_720P_30;
            case 4:
                return LEVEL_GAME_720P_60;
            case 5:
                return LEVEL_GAME_1080P_30;
            case 6:
                return LEVEL_GAME_1080P_60;
            default:
                return enumC173930pnh;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final EnumC173930pnh sdkKeyToGameLevel(String str) {
        EnumC173930pnh enumC173930pnh = LEVEL_GAME_DEFAULT;
        str.getClass();
        switch (str.hashCode()) {
            case -846238328:
                if (str.equals("uhd_60")) {
                    return LEVEL_GAME_1080P_60;
                }
                return enumC173930pnh;
            case 3324:
                if (str.equals("hd")) {
                    return LEVEL_GAME_720P_30;
                }
                return enumC173930pnh;
            case 3448:
                if (str.equals("ld")) {
                    return LEVEL_GAME_480P_25;
                }
                return enumC173930pnh;
            case 3665:
                if (str.equals("sd")) {
                    return LEVEL_GAME_540P_25;
                }
                return enumC173930pnh;
            case 115761:
                if (str.equals("uhd")) {
                    return LEVEL_GAME_1080P_30;
                }
                return enumC173930pnh;
            case 99118301:
                if (str.equals("hd_60")) {
                    return LEVEL_GAME_720P_60;
                }
                return enumC173930pnh;
            default:
                return enumC173930pnh;
        }
    }

    public static EnumC173930pnh valueOf(String str) {
        return (EnumC173930pnh) 07Xq.LIZ(EnumC173930pnh.class, str);
    }

    public String getSdkKey() {
        return this.LLJJIJI;
    }

    public int level() {
        return this.LL;
    }

    @Override // java.lang.Enum
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoQualityGameLevel{mLevel=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", mSdkKey='");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
