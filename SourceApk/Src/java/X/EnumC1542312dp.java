package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12dp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1542312dp {
    public static final EnumC1542312dp CLICK_BLANK_AREA;
    public static final EnumC1542312dp CLICK_CLOSE;
    public static final EnumC1542312dp CLICK_SEARCH_BAR;
    public static final EnumC1542312dp CLICK_SEARCH_MINI_CLOSE;
    public static final /* synthetic */ EnumC1542312dp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1542312dp NONE;
    public static final EnumC1542312dp OTHER;
    public static final EnumC1542312dp SLIDE_DOWN_SEVEN_SPLIT_SCREEN;
    public static final EnumC1542312dp SLIDE_UPWARDS_FULL_SCREEN;
    public final String LL;

    static {
        EnumC1542312dp enumC1542312dp = new EnumC1542312dp("SLIDE_UPWARDS_FULL_SCREEN", 0, "slide_upwards_full_screen");
        SLIDE_UPWARDS_FULL_SCREEN = enumC1542312dp;
        EnumC1542312dp enumC1542312dp2 = new EnumC1542312dp("SLIDE_DOWN_SEVEN_SPLIT_SCREEN", 1, "slide_down_sevensplit_screen");
        SLIDE_DOWN_SEVEN_SPLIT_SCREEN = enumC1542312dp2;
        EnumC1542312dp enumC1542312dp3 = new EnumC1542312dp("CLICK_BLANK_AREA", 2, "click_blank_area");
        CLICK_BLANK_AREA = enumC1542312dp3;
        EnumC1542312dp enumC1542312dp4 = new EnumC1542312dp("CLICK_CLOSE", 3, "click_close");
        CLICK_CLOSE = enumC1542312dp4;
        EnumC1542312dp enumC1542312dp5 = new EnumC1542312dp("CLICK_SEARCH_BAR", 4, "click_search_bar");
        CLICK_SEARCH_BAR = enumC1542312dp5;
        EnumC1542312dp enumC1542312dp6 = new EnumC1542312dp("CLICK_SEARCH_MINI_CLOSE", 5, "click_search_bar_mini_close");
        CLICK_SEARCH_MINI_CLOSE = enumC1542312dp6;
        EnumC1542312dp enumC1542312dp7 = new EnumC1542312dp("OTHER", 6, "other");
        OTHER = enumC1542312dp7;
        EnumC1542312dp enumC1542312dp8 = new EnumC1542312dp("NONE", 7, "none");
        NONE = enumC1542312dp8;
        EnumC1542312dp[] enumC1542312dpArr = {enumC1542312dp, enumC1542312dp2, enumC1542312dp3, enumC1542312dp4, enumC1542312dp5, enumC1542312dp6, enumC1542312dp7, enumC1542312dp8};
        LLJJIJI = enumC1542312dpArr;
        LLJJIJIIJIL = new 02yl(enumC1542312dpArr);
    }

    public EnumC1542312dp(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1542312dp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1542312dp valueOf(String str) {
        return (EnumC1542312dp) 07Xq.LIZ(EnumC1542312dp.class, str);
    }

    public static EnumC1542312dp[] values() {
        return (EnumC1542312dp[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
