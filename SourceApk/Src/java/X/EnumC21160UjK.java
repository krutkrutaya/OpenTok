package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UjK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC21160UjK {
    public static final /* synthetic */ EnumC21160UjK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC21160UjK SHOP_TAB_90SEARCH;
    public static final EnumC21160UjK SHOP_TAB_CARAVEL;
    public static final EnumC21160UjK SHOP_TAB_LYNX;
    public static final EnumC21160UjK SHOP_TAB_PDP;
    public static final EnumC21160UjK SHOP_TAB_PLP;
    public final String LL;

    static {
        EnumC21160UjK enumC21160UjK = new EnumC21160UjK("SHOP_TAB_PDP", 0, "shop_tab_pdp");
        SHOP_TAB_PDP = enumC21160UjK;
        EnumC21160UjK enumC21160UjK2 = new EnumC21160UjK("SHOP_TAB_PLP", 1, "shop_tab_plp");
        SHOP_TAB_PLP = enumC21160UjK2;
        EnumC21160UjK enumC21160UjK3 = new EnumC21160UjK("SHOP_TAB_LYNX", 2, "shop_tab_lynx");
        SHOP_TAB_LYNX = enumC21160UjK3;
        EnumC21160UjK enumC21160UjK4 = new EnumC21160UjK("SHOP_TAB_CARAVEL", 3, "shop_tab_caravel");
        SHOP_TAB_CARAVEL = enumC21160UjK4;
        EnumC21160UjK enumC21160UjK5 = new EnumC21160UjK("SHOP_TAB_90SEARCH", 4, "shop_tab_90search");
        SHOP_TAB_90SEARCH = enumC21160UjK5;
        EnumC21160UjK[] enumC21160UjKArr = {enumC21160UjK, enumC21160UjK2, enumC21160UjK3, enumC21160UjK4, enumC21160UjK5};
        LLJJIJI = enumC21160UjKArr;
        LLJJIJIIJIL = new 02yl(enumC21160UjKArr);
    }

    public EnumC21160UjK(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC21160UjK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC21160UjK valueOf(String str) {
        return (EnumC21160UjK) 07Xq.LIZ(EnumC21160UjK.class, str);
    }

    public static EnumC21160UjK[] values() {
        return (EnumC21160UjK[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
