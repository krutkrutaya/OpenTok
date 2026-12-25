package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BcM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC273321BcM {
    public static final EnumC273321BcM BRAND;
    public static final EnumC273321BcM ECOM_LIVE;
    public static final EnumC273321BcM FLASH_SALE;
    public static final /* synthetic */ EnumC273321BcM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC273321BcM ORDER;
    public static final EnumC273321BcM SHOP;
    public static final EnumC273321BcM STORE;
    public static final EnumC273321BcM TTF;
    public final String LL;

    static {
        EnumC273321BcM enumC273321BcM = new EnumC273321BcM("SHOP", 0, "shop");
        SHOP = enumC273321BcM;
        EnumC273321BcM enumC273321BcM2 = new EnumC273321BcM("STORE", 1, "tab_store");
        STORE = enumC273321BcM2;
        EnumC273321BcM enumC273321BcM3 = new EnumC273321BcM("ORDER", 2, "order_list_search");
        ORDER = enumC273321BcM3;
        EnumC273321BcM enumC273321BcM4 = new EnumC273321BcM("ECOM_LIVE", 3, "ecom_live");
        ECOM_LIVE = enumC273321BcM4;
        EnumC273321BcM enumC273321BcM5 = new EnumC273321BcM("TTF", 4, "ttf");
        TTF = enumC273321BcM5;
        EnumC273321BcM enumC273321BcM6 = new EnumC273321BcM("BRAND", 5, "brand_diskon");
        BRAND = enumC273321BcM6;
        EnumC273321BcM enumC273321BcM7 = new EnumC273321BcM("FLASH_SALE", 6, "flash_sale");
        FLASH_SALE = enumC273321BcM7;
        EnumC273321BcM[] enumC273321BcMArr = {enumC273321BcM, enumC273321BcM2, enumC273321BcM3, enumC273321BcM4, enumC273321BcM5, enumC273321BcM6, enumC273321BcM7};
        LLJJIJI = enumC273321BcMArr;
        LLJJIJIIJIL = new 02yl(enumC273321BcMArr);
    }

    public EnumC273321BcM(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC273321BcM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC273321BcM valueOf(String str) {
        return (EnumC273321BcM) 07Xq.LIZ(EnumC273321BcM.class, str);
    }

    public static EnumC273321BcM[] values() {
        return (EnumC273321BcM[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
