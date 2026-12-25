package X;

import android.view.ViewGroup;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.17bC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2147417bC {
    public static final EnumC2147417bC ICON;
    public static final EnumC2147417bC ICON_LAND;
    public static final EnumC2147417bC ICON_TITLE_HORIZONTAL;
    public static final EnumC2147417bC ICON_TITLE_HORIZONTAL_ARROW;
    public static final EnumC2147417bC ICON_TITLE_HORIZONTAL_ARROW_OPT;
    public static final EnumC2147417bC ICON_TITLE_HORIZONTAL_ARROW_OPT_LIVE_HOST;
    public static final EnumC2147417bC ICON_WITH_TEXT;
    public static final EnumC2147417bC ICON_WITH_TEXT_EFFECT;
    public static final /* synthetic */ EnumC2147417bC[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final int LL;
    public final ViewGroup.LayoutParams LLJJIJI;

    static {
        EnumC2147417bC enumC2147417bC = new EnumC2147417bC("ICON", 0, 2131568907, new ViewGroup.MarginLayoutParams((int) 050n.LIZIZ(44.0f), (int) 050n.LIZIZ(56.0f)));
        ICON = enumC2147417bC;
        EnumC2147417bC enumC2147417bC2 = new EnumC2147417bC("ICON_WITH_TEXT", 1, 2131568909, new ViewGroup.MarginLayoutParams((int) 050n.LIZIZ(44.0f), (int) 050n.LIZIZ(56.0f)));
        ICON_WITH_TEXT = enumC2147417bC2;
        EnumC2147417bC enumC2147417bC3 = new EnumC2147417bC("ICON_TITLE_HORIZONTAL", 2, 2131568916, new ViewGroup.LayoutParams(-1, (int) 050n.LIZIZ(48.0f)));
        ICON_TITLE_HORIZONTAL = enumC2147417bC3;
        EnumC2147417bC enumC2147417bC4 = new EnumC2147417bC("ICON_TITLE_HORIZONTAL_ARROW", 3, 2131568917, new ViewGroup.LayoutParams(-1, (int) 050n.LIZIZ(48.0f)));
        ICON_TITLE_HORIZONTAL_ARROW = enumC2147417bC4;
        EnumC2147417bC enumC2147417bC5 = new EnumC2147417bC("ICON_TITLE_HORIZONTAL_ARROW_OPT", 4, 2131568912, new ViewGroup.LayoutParams(-1, (int) 050n.LIZIZ(48.0f)));
        ICON_TITLE_HORIZONTAL_ARROW_OPT = enumC2147417bC5;
        EnumC2147417bC enumC2147417bC6 = new EnumC2147417bC("ICON_TITLE_HORIZONTAL_ARROW_OPT_LIVE_HOST", 5, 2131568913, new ViewGroup.LayoutParams(-1, (int) 050n.LIZIZ(48.0f)));
        ICON_TITLE_HORIZONTAL_ARROW_OPT_LIVE_HOST = enumC2147417bC6;
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams((int) 050n.LIZIZ(36.0f), (int) 050n.LIZIZ(64.0f));
        if (050n.LJJ()) {
            marginLayoutParams.rightMargin = (int) 050n.LIZIZ(12.0f);
        } else {
            marginLayoutParams.leftMargin = (int) 050n.LIZIZ(12.0f);
        }
        EnumC2147417bC enumC2147417bC7 = new EnumC2147417bC("ICON_LAND", 6, 2131568906, marginLayoutParams);
        ICON_LAND = enumC2147417bC7;
        EnumC2147417bC enumC2147417bC8 = new EnumC2147417bC("ICON_WITH_TEXT_EFFECT", 7, 2131568911, new ViewGroup.MarginLayoutParams((050n.LJIIZILJ() - ((int) 050n.LIZIZ(17.0f))) / 4, -2));
        ICON_WITH_TEXT_EFFECT = enumC2147417bC8;
        EnumC2147417bC[] enumC2147417bCArr = {enumC2147417bC, enumC2147417bC2, enumC2147417bC3, enumC2147417bC4, enumC2147417bC5, enumC2147417bC6, enumC2147417bC7, enumC2147417bC8};
        LLJJIJIIJIL = enumC2147417bCArr;
        LLJJIJIL = new 02yl(enumC2147417bCArr);
    }

    public EnumC2147417bC(String str, int i, int i2, ViewGroup.LayoutParams layoutParams) {
        this.LL = i2;
        this.LLJJIJI = layoutParams;
    }

    public static 02yk<EnumC2147417bC> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC2147417bC valueOf(String str) {
        return (EnumC2147417bC) 07Xq.LIZ(EnumC2147417bC.class, str);
    }

    public static EnumC2147417bC[] values() {
        return (EnumC2147417bC[]) LLJJIJIIJIL.clone();
    }

    public final boolean getHasText() {
        return this == ICON_WITH_TEXT || this == ICON_WITH_TEXT_EFFECT;
    }

    public final boolean getHasTitle() {
        return this == ICON_TITLE_HORIZONTAL || this == ICON_TITLE_HORIZONTAL_ARROW || this == ICON_TITLE_HORIZONTAL_ARROW_OPT || this == ICON_TITLE_HORIZONTAL_ARROW_OPT_LIVE_HOST;
    }

    public final int getLayoutId() {
        return this.LL;
    }

    public final ViewGroup.LayoutParams getLayoutParams() {
        return this.LLJJIJI;
    }

    public final boolean isBottomToolbar() {
        return this == ICON || this == ICON_WITH_TEXT || this == ICON_LAND;
    }

    public final boolean isPopup() {
        return this == ICON_TITLE_HORIZONTAL || this == ICON_TITLE_HORIZONTAL_ARROW || this == ICON_TITLE_HORIZONTAL_ARROW_OPT || this == ICON_WITH_TEXT_EFFECT || this == ICON_TITLE_HORIZONTAL_ARROW_OPT_LIVE_HOST;
    }
}
