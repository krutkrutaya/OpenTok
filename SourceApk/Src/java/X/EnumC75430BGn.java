package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BGn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC75430BGn {
    public static final EnumC75430BGn BASE_BADGE;
    public static final EnumC75430BGn BASE_ICON;
    public static final EnumC75430BGn BASE_TOOLTIP;
    public static final /* synthetic */ EnumC75430BGn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC75430BGn VIDEO_GUIDE_MASK;
    public static final EnumC75430BGn VOUCHER_TOOLTIP;
    public final String LL;

    static {
        EnumC75430BGn enumC75430BGn = new EnumC75430BGn("BASE_TOOLTIP", 0, "base_tooltip");
        BASE_TOOLTIP = enumC75430BGn;
        EnumC75430BGn enumC75430BGn2 = new EnumC75430BGn("VOUCHER_TOOLTIP", 1, "voucher_tooltip");
        VOUCHER_TOOLTIP = enumC75430BGn2;
        EnumC75430BGn enumC75430BGn3 = new EnumC75430BGn("VIDEO_GUIDE_MASK", 2, "video_guide_mask");
        VIDEO_GUIDE_MASK = enumC75430BGn3;
        EnumC75430BGn enumC75430BGn4 = new EnumC75430BGn("BASE_ICON", 3, "base_icon");
        BASE_ICON = enumC75430BGn4;
        EnumC75430BGn enumC75430BGn5 = new EnumC75430BGn("BASE_BADGE", 4, "base_badge");
        BASE_BADGE = enumC75430BGn5;
        EnumC75430BGn[] enumC75430BGnArr = {enumC75430BGn, enumC75430BGn2, enumC75430BGn3, enumC75430BGn4, enumC75430BGn5};
        LLJJIJI = enumC75430BGnArr;
        LLJJIJIIJIL = new 02yl(enumC75430BGnArr);
    }

    public EnumC75430BGn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC75430BGn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC75430BGn valueOf(String str) {
        return (EnumC75430BGn) 07Xq.LIZ(EnumC75430BGn.class, str);
    }

    public static EnumC75430BGn[] values() {
        return (EnumC75430BGn[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
