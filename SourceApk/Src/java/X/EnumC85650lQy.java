package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC85650lQy {
    public static final EnumC85650lQy BOTTOM_TAB;
    public static final /* synthetic */ EnumC85650lQy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC85650lQy MY_LIST;
    public static final EnumC85650lQy PLAYLIST_PANEL;
    public static final EnumC85650lQy PROFILE_TAB;
    public static final EnumC85650lQy SERIES_CATEGORIES;
    public static final EnumC85650lQy SERIES_CENTER;
    public static final EnumC85650lQy SERIES_DISCOVER;
    public static final EnumC85650lQy SERIES_LATEST;
    public static final EnumC85650lQy SERIES_TRENDING;
    public static final EnumC85650lQy TOP_TAB;
    public final String LL;

    static {
        EnumC85650lQy enumC85650lQy = new EnumC85650lQy("TOP_TAB", 0, "top_tab");
        TOP_TAB = enumC85650lQy;
        EnumC85650lQy enumC85650lQy2 = new EnumC85650lQy("BOTTOM_TAB", 1, "bottom_tab");
        BOTTOM_TAB = enumC85650lQy2;
        EnumC85650lQy enumC85650lQy3 = new EnumC85650lQy("PROFILE_TAB", 2, "profile_tab");
        PROFILE_TAB = enumC85650lQy3;
        EnumC85650lQy enumC85650lQy4 = new EnumC85650lQy("SERIES_CENTER", 3, "series_center");
        SERIES_CENTER = enumC85650lQy4;
        EnumC85650lQy enumC85650lQy5 = new EnumC85650lQy("SERIES_DISCOVER", 4, "series_discover");
        SERIES_DISCOVER = enumC85650lQy5;
        EnumC85650lQy enumC85650lQy6 = new EnumC85650lQy("MY_LIST", 5, "my_list");
        MY_LIST = enumC85650lQy6;
        EnumC85650lQy enumC85650lQy7 = new EnumC85650lQy("SERIES_TRENDING", 6, "series_trending");
        SERIES_TRENDING = enumC85650lQy7;
        EnumC85650lQy enumC85650lQy8 = new EnumC85650lQy("SERIES_LATEST", 7, "series_latest");
        SERIES_LATEST = enumC85650lQy8;
        EnumC85650lQy enumC85650lQy9 = new EnumC85650lQy("SERIES_CATEGORIES", 8, "series_categories");
        SERIES_CATEGORIES = enumC85650lQy9;
        EnumC85650lQy enumC85650lQy10 = new EnumC85650lQy("PLAYLIST_PANEL", 9, "playlist_panel");
        PLAYLIST_PANEL = enumC85650lQy10;
        EnumC85650lQy[] enumC85650lQyArr = {enumC85650lQy, enumC85650lQy2, enumC85650lQy3, enumC85650lQy4, enumC85650lQy5, enumC85650lQy6, enumC85650lQy7, enumC85650lQy8, enumC85650lQy9, enumC85650lQy10};
        LLJJIJI = enumC85650lQyArr;
        LLJJIJIIJIL = new 02yl(enumC85650lQyArr);
    }

    public EnumC85650lQy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC85650lQy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC85650lQy valueOf(String str) {
        return (EnumC85650lQy) C309207Xq.LIZ(EnumC85650lQy.class, str);
    }

    public static EnumC85650lQy[] values() {
        return (EnumC85650lQy[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
