package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0M7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC03700M7e {
    public static final EnumC03700M7e COPY;
    public static final EnumC03700M7e INPUT_FOCUSED;
    public static final EnumC03700M7e INPUT_TEXT_CHANGED;
    public static final EnumC03700M7e KEYBOARD_TOGGLED;
    public static final /* synthetic */ EnumC03700M7e[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC03700M7e LONG_PRESS;
    public static final EnumC03700M7e OTHER;
    public static final EnumC03700M7e PAGE_INVISIBLE;
    public static final EnumC03700M7e SWIPE;
    public static final EnumC03700M7e TAP_OUTSIDE;
    public static final EnumC03700M7e TAP_SCROLL_BOTTOM;

    static {
        EnumC03700M7e enumC03700M7e = new EnumC03700M7e("TAP_OUTSIDE", 0);
        TAP_OUTSIDE = enumC03700M7e;
        EnumC03700M7e enumC03700M7e2 = new EnumC03700M7e("COPY", 1);
        COPY = enumC03700M7e2;
        EnumC03700M7e enumC03700M7e3 = new EnumC03700M7e("LONG_PRESS", 2);
        LONG_PRESS = enumC03700M7e3;
        EnumC03700M7e enumC03700M7e4 = new EnumC03700M7e("SWIPE", 3);
        SWIPE = enumC03700M7e4;
        EnumC03700M7e enumC03700M7e5 = new EnumC03700M7e("PAGE_INVISIBLE", 4);
        PAGE_INVISIBLE = enumC03700M7e5;
        EnumC03700M7e enumC03700M7e6 = new EnumC03700M7e("INPUT_FOCUSED", 5);
        INPUT_FOCUSED = enumC03700M7e6;
        EnumC03700M7e enumC03700M7e7 = new EnumC03700M7e("KEYBOARD_TOGGLED", 6);
        KEYBOARD_TOGGLED = enumC03700M7e7;
        EnumC03700M7e enumC03700M7e8 = new EnumC03700M7e("INPUT_TEXT_CHANGED", 7);
        INPUT_TEXT_CHANGED = enumC03700M7e8;
        EnumC03700M7e enumC03700M7e9 = new EnumC03700M7e("TAP_SCROLL_BOTTOM", 8);
        TAP_SCROLL_BOTTOM = enumC03700M7e9;
        EnumC03700M7e enumC03700M7e10 = new EnumC03700M7e("OTHER", 9);
        OTHER = enumC03700M7e10;
        EnumC03700M7e[] enumC03700M7eArr = {enumC03700M7e, enumC03700M7e2, enumC03700M7e3, enumC03700M7e4, enumC03700M7e5, enumC03700M7e6, enumC03700M7e7, enumC03700M7e8, enumC03700M7e9, enumC03700M7e10};
        LL = enumC03700M7eArr;
        LLJJIJI = new 02yl(enumC03700M7eArr);
    }

    public EnumC03700M7e(String str, int i) {
    }

    public static 02yk<EnumC03700M7e> getEntries() {
        return LLJJIJI;
    }

    public static EnumC03700M7e valueOf(String str) {
        return (EnumC03700M7e) 07Xq.LIZ(EnumC03700M7e.class, str);
    }

    public static EnumC03700M7e[] values() {
        return (EnumC03700M7e[]) LL.clone();
    }
}
