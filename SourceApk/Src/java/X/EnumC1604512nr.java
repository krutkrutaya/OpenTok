package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12nr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1604512nr {
    public static final EnumC1604512nr COMMENT_LONG_PRESS_PANEL;
    public static final /* synthetic */ EnumC1604512nr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1604512nr MULTI_GENRE_QUICK_MENU;
    public static final EnumC1604512nr STICKER_PANEL;
    public final String LL;

    static {
        EnumC1604512nr enumC1604512nr = new EnumC1604512nr("COMMENT_LONG_PRESS_PANEL", 0, "comment_long_press_panel");
        COMMENT_LONG_PRESS_PANEL = enumC1604512nr;
        EnumC1604512nr enumC1604512nr2 = new EnumC1604512nr("MULTI_GENRE_QUICK_MENU", 1, "multi_genre_quick_menu");
        MULTI_GENRE_QUICK_MENU = enumC1604512nr2;
        EnumC1604512nr enumC1604512nr3 = new EnumC1604512nr("STICKER_PANEL", 2, "sticker_panel");
        STICKER_PANEL = enumC1604512nr3;
        EnumC1604512nr[] enumC1604512nrArr = {enumC1604512nr, enumC1604512nr2, enumC1604512nr3};
        LLJJIJI = enumC1604512nrArr;
        LLJJIJIIJIL = new 02yl(enumC1604512nrArr);
    }

    public EnumC1604512nr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1604512nr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1604512nr valueOf(String str) {
        return (EnumC1604512nr) 07Xq.LIZ(EnumC1604512nr.class, str);
    }

    public static EnumC1604512nr[] values() {
        return (EnumC1604512nr[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
