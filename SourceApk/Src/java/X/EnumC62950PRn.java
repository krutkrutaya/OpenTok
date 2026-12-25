package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PRn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC62950PRn {
    public static final EnumC62950PRn AUTO_REFRESH;
    public static final EnumC62950PRn BACK_FROM_LIVE;
    public static final EnumC62950PRn DELAY_REQUEST;
    public static final EnumC62950PRn ENTER_LIVE_TAB;
    public static final EnumC62950PRn ENTER_TOPLIVE;
    public static final EnumC62950PRn ENTER_TOPLIVE_PAGE;
    public static final EnumC62950PRn FOLLOW_CHANGE;
    public static final EnumC62950PRn IMMEDIATELY_ENTER_REFRESH;
    public static final EnumC62950PRn LAZY_REQUEST;
    public static final EnumC62950PRn LIVE_PERMISSION_UPDATE;
    public static final /* synthetic */ EnumC62950PRn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC62950PRn MANUAL_REFRESH_LIVE_TAB;
    public static final EnumC62950PRn MANUAL_REFRESH_PULL_DOWN;
    public static final EnumC62950PRn MULTI_TOPLIVE_MANUAL_REFRESH;
    public static final EnumC62950PRn TOPLIVE_BUBBLE;
    public static final EnumC62950PRn WATCH_LATER_CHANGE;

    static {
        EnumC62950PRn enumC62950PRn = new EnumC62950PRn("TOPLIVE_BUBBLE", 0);
        TOPLIVE_BUBBLE = enumC62950PRn;
        EnumC62950PRn enumC62950PRn2 = new EnumC62950PRn("ENTER_TOPLIVE", 1);
        ENTER_TOPLIVE = enumC62950PRn2;
        EnumC62950PRn enumC62950PRn3 = new EnumC62950PRn("AUTO_REFRESH", 2);
        AUTO_REFRESH = enumC62950PRn3;
        EnumC62950PRn enumC62950PRn4 = new EnumC62950PRn("IMMEDIATELY_ENTER_REFRESH", 3);
        IMMEDIATELY_ENTER_REFRESH = enumC62950PRn4;
        EnumC62950PRn enumC62950PRn5 = new EnumC62950PRn("ENTER_TOPLIVE_PAGE", 4);
        ENTER_TOPLIVE_PAGE = enumC62950PRn5;
        EnumC62950PRn enumC62950PRn6 = new EnumC62950PRn("FOLLOW_CHANGE", 5);
        FOLLOW_CHANGE = enumC62950PRn6;
        EnumC62950PRn enumC62950PRn7 = new EnumC62950PRn("ENTER_LIVE_TAB", 6);
        ENTER_LIVE_TAB = enumC62950PRn7;
        EnumC62950PRn enumC62950PRn8 = new EnumC62950PRn("MANUAL_REFRESH_LIVE_TAB", 7);
        MANUAL_REFRESH_LIVE_TAB = enumC62950PRn8;
        EnumC62950PRn enumC62950PRn9 = new EnumC62950PRn("MANUAL_REFRESH_PULL_DOWN", 8);
        MANUAL_REFRESH_PULL_DOWN = enumC62950PRn9;
        EnumC62950PRn enumC62950PRn10 = new EnumC62950PRn("LAZY_REQUEST", 9);
        LAZY_REQUEST = enumC62950PRn10;
        EnumC62950PRn enumC62950PRn11 = new EnumC62950PRn("DELAY_REQUEST", 10);
        DELAY_REQUEST = enumC62950PRn11;
        EnumC62950PRn enumC62950PRn12 = new EnumC62950PRn("MULTI_TOPLIVE_MANUAL_REFRESH", 11);
        MULTI_TOPLIVE_MANUAL_REFRESH = enumC62950PRn12;
        EnumC62950PRn enumC62950PRn13 = new EnumC62950PRn("LIVE_PERMISSION_UPDATE", 12);
        LIVE_PERMISSION_UPDATE = enumC62950PRn13;
        EnumC62950PRn enumC62950PRn14 = new EnumC62950PRn("BACK_FROM_LIVE", 13);
        BACK_FROM_LIVE = enumC62950PRn14;
        EnumC62950PRn enumC62950PRn15 = new EnumC62950PRn("WATCH_LATER_CHANGE", 14);
        WATCH_LATER_CHANGE = enumC62950PRn15;
        EnumC62950PRn[] enumC62950PRnArr = {enumC62950PRn, enumC62950PRn2, enumC62950PRn3, enumC62950PRn4, enumC62950PRn5, enumC62950PRn6, enumC62950PRn7, enumC62950PRn8, enumC62950PRn9, enumC62950PRn10, enumC62950PRn11, enumC62950PRn12, enumC62950PRn13, enumC62950PRn14, enumC62950PRn15};
        LL = enumC62950PRnArr;
        LLJJIJI = new 02yl(enumC62950PRnArr);
    }

    public EnumC62950PRn(String str, int i) {
    }

    public static 02yk<EnumC62950PRn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC62950PRn valueOf(String str) {
        return (EnumC62950PRn) 07Xq.LIZ(EnumC62950PRn.class, str);
    }

    public static EnumC62950PRn[] values() {
        return (EnumC62950PRn[]) LL.clone();
    }
}
