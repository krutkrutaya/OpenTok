package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176250tzt {
    public static final EnumC176250tzt CLICK_SUBTITLE;
    public static final /* synthetic */ EnumC176250tzt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176250tzt LONG_PRESS;
    public static final EnumC176250tzt SHARE_PANEL;
    public final String LL;

    static {
        EnumC176250tzt enumC176250tzt = new EnumC176250tzt("CLICK_SUBTITLE", 0, "click_subtitle");
        CLICK_SUBTITLE = enumC176250tzt;
        EnumC176250tzt enumC176250tzt2 = new EnumC176250tzt("LONG_PRESS", 1, "long_press");
        LONG_PRESS = enumC176250tzt2;
        EnumC176250tzt enumC176250tzt3 = new EnumC176250tzt("SHARE_PANEL", 2, "share_panel");
        SHARE_PANEL = enumC176250tzt3;
        EnumC176250tzt[] enumC176250tztArr = {enumC176250tzt, enumC176250tzt2, enumC176250tzt3};
        LLJJIJI = enumC176250tztArr;
        LLJJIJIIJIL = new 02yl(enumC176250tztArr);
    }

    public EnumC176250tzt(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC176250tzt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176250tzt valueOf(String str) {
        return (EnumC176250tzt) 07Xq.LIZ(EnumC176250tzt.class, str);
    }

    public static EnumC176250tzt[] values() {
        return (EnumC176250tzt[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
