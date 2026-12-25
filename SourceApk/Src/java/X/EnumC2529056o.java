package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.056o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EnumC2529056o {
    public static final EnumC2529056o COIN;
    public static final EnumC2529056o DM_NOTICE;
    public static final EnumC2529056o INBOX;
    public static final EnumC2529056o LIVE;
    public static final /* synthetic */ EnumC2529056o[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2529056o MY_PROFILE;
    public static final EnumC2529056o PUBLISH;
    public static final EnumC2529056o SCAN;
    public static final EnumC2529056o SEARCH;
    public static final EnumC2529056o SHOP_CART;
    public static final EnumC2529056o SIDEBAR;
    public static final EnumC2529056o SPECIAL;
    public static final EnumC2529056o STORY;
    public static final EnumC2529056o STORY_CAMERA;
    public static final EnumC2529056o TAKO;
    public final String LL;

    static {
        EnumC2529056o enumC2529056o = new EnumC2529056o("DM_NOTICE", 0, "dm_notice");
        DM_NOTICE = enumC2529056o;
        EnumC2529056o enumC2529056o2 = new EnumC2529056o("SPECIAL", 1, "special_event");
        SPECIAL = enumC2529056o2;
        EnumC2529056o enumC2529056o3 = new EnumC2529056o("SCAN", 2, "scan");
        SCAN = enumC2529056o3;
        EnumC2529056o enumC2529056o4 = new EnumC2529056o("LIVE", 3, "live");
        LIVE = enumC2529056o4;
        EnumC2529056o enumC2529056o5 = new EnumC2529056o("PUBLISH", 4, "publish");
        PUBLISH = enumC2529056o5;
        EnumC2529056o enumC2529056o6 = new EnumC2529056o("SEARCH", 5, "search");
        SEARCH = enumC2529056o6;
        EnumC2529056o enumC2529056o7 = new EnumC2529056o("SHOP_CART", 6, "shop_cart");
        SHOP_CART = enumC2529056o7;
        EnumC2529056o enumC2529056o8 = new EnumC2529056o("INBOX", 7, "NOTIFICATION");
        INBOX = enumC2529056o8;
        EnumC2529056o enumC2529056o9 = new EnumC2529056o("MY_PROFILE", 8, "USER");
        MY_PROFILE = enumC2529056o9;
        EnumC2529056o enumC2529056o10 = new EnumC2529056o("STORY", 9, "story");
        STORY = enumC2529056o10;
        EnumC2529056o enumC2529056o11 = new EnumC2529056o("STORY_CAMERA", 10, "story_camera");
        STORY_CAMERA = enumC2529056o11;
        EnumC2529056o enumC2529056o12 = new EnumC2529056o("COIN", 11, "coin");
        COIN = enumC2529056o12;
        EnumC2529056o enumC2529056o13 = new EnumC2529056o("TAKO", 12, "tako");
        TAKO = enumC2529056o13;
        EnumC2529056o enumC2529056o14 = new EnumC2529056o("SIDEBAR", 13, "sidebar");
        SIDEBAR = enumC2529056o14;
        EnumC2529056o[] enumC2529056oArr = {enumC2529056o, enumC2529056o2, enumC2529056o3, enumC2529056o4, enumC2529056o5, enumC2529056o6, enumC2529056o7, enumC2529056o8, enumC2529056o9, enumC2529056o10, enumC2529056o11, enumC2529056o12, enumC2529056o13, enumC2529056o14};
        LLJJIJI = enumC2529056oArr;
        LLJJIJIIJIL = new 02yl(enumC2529056oArr);
    }

    public EnumC2529056o(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC2529056o> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2529056o valueOf(String str) {
        return (EnumC2529056o) 07Xq.LIZ(EnumC2529056o.class, str);
    }

    public static EnumC2529056o[] values() {
        return (EnumC2529056o[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }
}
