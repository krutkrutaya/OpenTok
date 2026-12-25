package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3031518tl {
    public static final /* synthetic */ EnumC3031518tl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC3031518tl NAV_BAR_AT_BOTTOM;
    public static final EnumC3031518tl NAV_BAR_AT_TOP;
    public static final EnumC3031518tl NAV_BAR_OVERLAY_AT_TOP;
    public static final EnumC3031518tl NAV_BAR_STYLE_V2;
    public static final EnumC3031518tl NO_NAV_BAR;

    static {
        EnumC3031518tl enumC3031518tl = new EnumC3031518tl("NAV_BAR_AT_TOP", 0);
        NAV_BAR_AT_TOP = enumC3031518tl;
        EnumC3031518tl enumC3031518tl2 = new EnumC3031518tl("NAV_BAR_AT_BOTTOM", 1);
        NAV_BAR_AT_BOTTOM = enumC3031518tl2;
        EnumC3031518tl enumC3031518tl3 = new EnumC3031518tl("NO_NAV_BAR", 2);
        NO_NAV_BAR = enumC3031518tl3;
        EnumC3031518tl enumC3031518tl4 = new EnumC3031518tl("NAV_BAR_STYLE_V2", 3);
        NAV_BAR_STYLE_V2 = enumC3031518tl4;
        EnumC3031518tl enumC3031518tl5 = new EnumC3031518tl("NAV_BAR_OVERLAY_AT_TOP", 4);
        NAV_BAR_OVERLAY_AT_TOP = enumC3031518tl5;
        EnumC3031518tl[] enumC3031518tlArr = {enumC3031518tl, enumC3031518tl2, enumC3031518tl3, enumC3031518tl4, enumC3031518tl5};
        LL = enumC3031518tlArr;
        LLJJIJI = new 02yl(enumC3031518tlArr);
    }

    public EnumC3031518tl(String str, int i) {
    }

    public static 02yk<EnumC3031518tl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3031518tl valueOf(String str) {
        return (EnumC3031518tl) 07Xq.LIZ(EnumC3031518tl.class, str);
    }

    public static EnumC3031518tl[] values() {
        return (EnumC3031518tl[]) LL.clone();
    }

    public final boolean isExist$tools_creative_ui_release() {
        return this != NO_NAV_BAR;
    }

    public final boolean isInBottom$tools_creative_ui_release() {
        return this == NAV_BAR_AT_BOTTOM;
    }

    public final boolean isInTop$tools_creative_ui_release() {
        return this == NAV_BAR_AT_TOP || this == NAV_BAR_STYLE_V2;
    }

    public final boolean isNewStyle$tools_creative_ui_release() {
        return this == NAV_BAR_STYLE_V2;
    }

    public final boolean isOverlayAtTop$tools_creative_ui_release() {
        return this == NAV_BAR_OVERLAY_AT_TOP;
    }
}
