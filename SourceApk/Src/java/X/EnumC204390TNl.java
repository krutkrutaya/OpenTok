package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TNl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC204390TNl {
    public static final /* synthetic */ EnumC204390TNl[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC204390TNl PAGE_DETERMINE_SELECTED;
    public static final EnumC204390TNl PAGE_SCROLL_OVER_THRESHOLD;
    public static final EnumC204390TNl PAGE_SCROLL_START;
    public static final EnumC204390TNl TOUCH_DOWN;
    public static final EnumC204390TNl TOUCH_UP;
    public final String LL;

    static {
        EnumC204390TNl enumC204390TNl = new EnumC204390TNl("TOUCH_DOWN", 0, "touch_down");
        TOUCH_DOWN = enumC204390TNl;
        EnumC204390TNl enumC204390TNl2 = new EnumC204390TNl("TOUCH_UP", 1, "touch_up");
        TOUCH_UP = enumC204390TNl2;
        EnumC204390TNl enumC204390TNl3 = new EnumC204390TNl("PAGE_SCROLL_START", 2, "page_scroll_start");
        PAGE_SCROLL_START = enumC204390TNl3;
        EnumC204390TNl enumC204390TNl4 = new EnumC204390TNl("PAGE_SCROLL_OVER_THRESHOLD", 3, "page_scroll_over_threshold");
        PAGE_SCROLL_OVER_THRESHOLD = enumC204390TNl4;
        EnumC204390TNl enumC204390TNl5 = new EnumC204390TNl("PAGE_DETERMINE_SELECTED", 4, "page_determine_selected");
        PAGE_DETERMINE_SELECTED = enumC204390TNl5;
        EnumC204390TNl[] enumC204390TNlArr = {enumC204390TNl, enumC204390TNl2, enumC204390TNl3, enumC204390TNl4, enumC204390TNl5};
        LLJJIJI = enumC204390TNlArr;
        LLJJIJIIJIL = new C757902yl(enumC204390TNlArr);
    }

    public EnumC204390TNl(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC204390TNl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC204390TNl valueOf(String str) {
        return (EnumC204390TNl) 07Xq.LIZ(EnumC204390TNl.class, str);
    }

    public static EnumC204390TNl[] values() {
        return (EnumC204390TNl[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
