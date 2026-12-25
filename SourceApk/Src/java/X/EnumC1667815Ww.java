package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15Ww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1667815Ww {
    public static final /* synthetic */ EnumC1667815Ww[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1667815Ww PANEL_ITEM;
    public static final EnumC1667815Ww SECONDARY_PAGE;
    public static final EnumC1667815Ww TOP_BANNER;
    public static final EnumC1667815Ww UNKNOWN;

    static {
        EnumC1667815Ww enumC1667815Ww = new EnumC1667815Ww("PANEL_ITEM", 0);
        PANEL_ITEM = enumC1667815Ww;
        EnumC1667815Ww enumC1667815Ww2 = new EnumC1667815Ww("TOP_BANNER", 1);
        TOP_BANNER = enumC1667815Ww2;
        EnumC1667815Ww enumC1667815Ww3 = new EnumC1667815Ww("SECONDARY_PAGE", 2);
        SECONDARY_PAGE = enumC1667815Ww3;
        EnumC1667815Ww enumC1667815Ww4 = new EnumC1667815Ww("UNKNOWN", 3);
        UNKNOWN = enumC1667815Ww4;
        EnumC1667815Ww[] enumC1667815WwArr = {enumC1667815Ww, enumC1667815Ww2, enumC1667815Ww3, enumC1667815Ww4};
        LL = enumC1667815WwArr;
        LLJJIJI = new 02yl(enumC1667815WwArr);
    }

    public EnumC1667815Ww(String str, int i) {
    }

    public static 02yk<EnumC1667815Ww> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1667815Ww valueOf(String str) {
        return (EnumC1667815Ww) 07Xq.LIZ(EnumC1667815Ww.class, str);
    }

    public static EnumC1667815Ww[] values() {
        return (EnumC1667815Ww[]) LL.clone();
    }
}
