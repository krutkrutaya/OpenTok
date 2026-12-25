package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RKg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC272821RKg {
    public static final EnumC272821RKg COMMENT_CLICK;
    public static final EnumC272821RKg COMMENT_PANEL_DISMISS;
    public static final EnumC272821RKg FAVORITE_CLICK;
    public static final EnumC272821RKg LIKE_CLICK;
    public static final /* synthetic */ EnumC272821RKg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC272821RKg MUSIC_CLICK;
    public static final EnumC272821RKg SHARE_CLICK;
    public static final EnumC272821RKg SHARE_PANEL_DISMISS;
    public static final EnumC272821RKg SKIP_CLICK;
    public static final EnumC272821RKg SLIDE_DOWN;
    public static final EnumC272821RKg SLIDE_UP;
    public final String LL;

    static {
        EnumC272821RKg enumC272821RKg = new EnumC272821RKg("LIKE_CLICK", 0, "like_click");
        LIKE_CLICK = enumC272821RKg;
        EnumC272821RKg enumC272821RKg2 = new EnumC272821RKg("COMMENT_CLICK", 1, "comment_click");
        COMMENT_CLICK = enumC272821RKg2;
        EnumC272821RKg enumC272821RKg3 = new EnumC272821RKg("COMMENT_PANEL_DISMISS", 2, "comment_panel_dismiss");
        COMMENT_PANEL_DISMISS = enumC272821RKg3;
        EnumC272821RKg enumC272821RKg4 = new EnumC272821RKg("FAVORITE_CLICK", 3, "favorite_click");
        FAVORITE_CLICK = enumC272821RKg4;
        EnumC272821RKg enumC272821RKg5 = new EnumC272821RKg("SHARE_CLICK", 4, "share_click");
        SHARE_CLICK = enumC272821RKg5;
        EnumC272821RKg enumC272821RKg6 = new EnumC272821RKg("SHARE_PANEL_DISMISS", 5, "share_panel_dismiss");
        SHARE_PANEL_DISMISS = enumC272821RKg6;
        EnumC272821RKg enumC272821RKg7 = new EnumC272821RKg("MUSIC_CLICK", 6, "music_click");
        MUSIC_CLICK = enumC272821RKg7;
        EnumC272821RKg enumC272821RKg8 = new EnumC272821RKg("SKIP_CLICK", 7, "skip_click");
        SKIP_CLICK = enumC272821RKg8;
        EnumC272821RKg enumC272821RKg9 = new EnumC272821RKg("SLIDE_UP", 8, "slide_up");
        SLIDE_UP = enumC272821RKg9;
        EnumC272821RKg enumC272821RKg10 = new EnumC272821RKg("SLIDE_DOWN", 9, "slide_down");
        SLIDE_DOWN = enumC272821RKg10;
        EnumC272821RKg[] enumC272821RKgArr = {enumC272821RKg, enumC272821RKg2, enumC272821RKg3, enumC272821RKg4, enumC272821RKg5, enumC272821RKg6, enumC272821RKg7, enumC272821RKg8, enumC272821RKg9, enumC272821RKg10};
        LLJJIJI = enumC272821RKgArr;
        LLJJIJIIJIL = new 02yl(enumC272821RKgArr);
    }

    public EnumC272821RKg(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC272821RKg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC272821RKg valueOf(String str) {
        return (EnumC272821RKg) 07Xq.LIZ(EnumC272821RKg.class, str);
    }

    public static EnumC272821RKg[] values() {
        return (EnumC272821RKg[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
