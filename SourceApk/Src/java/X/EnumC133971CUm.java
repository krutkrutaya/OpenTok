package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC133971CUm {
    public static final EnumC133971CUm ANCHOR_PANEL_HIDE_HANDLED;
    public static final EnumC133971CUm DIVERSION_CONFIG_NULL;
    public static final /* synthetic */ EnumC133971CUm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC133971CUm ORDER_SUBMITTED;
    public static final EnumC133971CUm RESPONSE_NULL;
    public static final EnumC133971CUm TOOLTIP_SHOWING;
    public static final EnumC133971CUm VIDEO_GUIDE_SHOWED;
    public final String LL;

    static {
        EnumC133971CUm enumC133971CUm = new EnumC133971CUm("ORDER_SUBMITTED", 0, "order_submitted");
        ORDER_SUBMITTED = enumC133971CUm;
        EnumC133971CUm enumC133971CUm2 = new EnumC133971CUm("TOOLTIP_SHOWING", 1, "tooltip_showing");
        TOOLTIP_SHOWING = enumC133971CUm2;
        EnumC133971CUm enumC133971CUm3 = new EnumC133971CUm("DIVERSION_CONFIG_NULL", 2, "diversion_config_null");
        DIVERSION_CONFIG_NULL = enumC133971CUm3;
        EnumC133971CUm enumC133971CUm4 = new EnumC133971CUm("RESPONSE_NULL", 3, "response_null");
        RESPONSE_NULL = enumC133971CUm4;
        EnumC133971CUm enumC133971CUm5 = new EnumC133971CUm("VIDEO_GUIDE_SHOWED", 4, "video_guide_showed");
        VIDEO_GUIDE_SHOWED = enumC133971CUm5;
        EnumC133971CUm enumC133971CUm6 = new EnumC133971CUm("ANCHOR_PANEL_HIDE_HANDLED", 5, "anchor_panel_hide_handled");
        ANCHOR_PANEL_HIDE_HANDLED = enumC133971CUm6;
        EnumC133971CUm[] enumC133971CUmArr = {enumC133971CUm, enumC133971CUm2, enumC133971CUm3, enumC133971CUm4, enumC133971CUm5, enumC133971CUm6};
        LLJJIJI = enumC133971CUmArr;
        LLJJIJIIJIL = new 02yl(enumC133971CUmArr);
    }

    public EnumC133971CUm(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC133971CUm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC133971CUm valueOf(String str) {
        return (EnumC133971CUm) 07Xq.LIZ(EnumC133971CUm.class, str);
    }

    public static EnumC133971CUm[] values() {
        return (EnumC133971CUm[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
