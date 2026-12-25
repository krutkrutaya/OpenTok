package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Tru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC03880Tru {
    public static final EnumC03880Tru BOTTOM_END;
    public static final EnumC03880Tru BOTTOM_START;
    public static final EnumC03880Tru BOTTOM_START_SECOND;
    public static final EnumC03880Tru FULL_CONTAINER;
    public static final EnumC03880Tru FULL_OVERLAY;
    public static final /* synthetic */ EnumC03880Tru[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC03880Tru TOP_END;
    public static final EnumC03880Tru TOP_START;
    public static final EnumC03880Tru TOP_START_SECOND;
    public static final EnumC03880Tru TOP_START_THIRD;
    public static final EnumC03880Tru TOP_UNDER_BANNER;
    public static final EnumC03880Tru TOP_UNDER_BANNER_END;
    public static final EnumC03880Tru TOP_UNDER_BANNER_SECOND;
    public final String LL;

    static {
        EnumC03880Tru enumC03880Tru = new EnumC03880Tru("TOP_START", 0, "topStart");
        TOP_START = enumC03880Tru;
        EnumC03880Tru enumC03880Tru2 = new EnumC03880Tru("TOP_START_SECOND", 1, "topStartSecond");
        TOP_START_SECOND = enumC03880Tru2;
        EnumC03880Tru enumC03880Tru3 = new EnumC03880Tru("TOP_START_THIRD", 2, "topStartThird");
        TOP_START_THIRD = enumC03880Tru3;
        EnumC03880Tru enumC03880Tru4 = new EnumC03880Tru("TOP_UNDER_BANNER", 3, "topUnderBanner");
        TOP_UNDER_BANNER = enumC03880Tru4;
        EnumC03880Tru enumC03880Tru5 = new EnumC03880Tru("TOP_UNDER_BANNER_SECOND", 4, "topUnderBannerSecond");
        TOP_UNDER_BANNER_SECOND = enumC03880Tru5;
        EnumC03880Tru enumC03880Tru6 = new EnumC03880Tru("TOP_UNDER_BANNER_END", 5, "topUnderBannerEnd");
        TOP_UNDER_BANNER_END = enumC03880Tru6;
        EnumC03880Tru enumC03880Tru7 = new EnumC03880Tru("TOP_END", 6, "topEnd");
        TOP_END = enumC03880Tru7;
        EnumC03880Tru enumC03880Tru8 = new EnumC03880Tru("FULL_CONTAINER", 7, "fullContainer");
        FULL_CONTAINER = enumC03880Tru8;
        EnumC03880Tru enumC03880Tru9 = new EnumC03880Tru("FULL_OVERLAY", 8, "fullOverlay");
        FULL_OVERLAY = enumC03880Tru9;
        EnumC03880Tru enumC03880Tru10 = new EnumC03880Tru("BOTTOM_START", 9, "bottomStart");
        BOTTOM_START = enumC03880Tru10;
        EnumC03880Tru enumC03880Tru11 = new EnumC03880Tru("BOTTOM_START_SECOND", 10, "bottomStartSecond");
        BOTTOM_START_SECOND = enumC03880Tru11;
        EnumC03880Tru enumC03880Tru12 = new EnumC03880Tru("BOTTOM_END", 11, "bottomEnd");
        BOTTOM_END = enumC03880Tru12;
        EnumC03880Tru[] enumC03880TruArr = {enumC03880Tru, enumC03880Tru2, enumC03880Tru3, enumC03880Tru4, enumC03880Tru5, enumC03880Tru6, enumC03880Tru7, enumC03880Tru8, enumC03880Tru9, enumC03880Tru10, enumC03880Tru11, enumC03880Tru12};
        LLJJIJI = enumC03880TruArr;
        LLJJIJIIJIL = new 02yl(enumC03880TruArr);
    }

    public EnumC03880Tru(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC03880Tru> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC03880Tru valueOf(String str) {
        return (EnumC03880Tru) 07Xq.LIZ(EnumC03880Tru.class, str);
    }

    public static EnumC03880Tru[] values() {
        return (EnumC03880Tru[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
