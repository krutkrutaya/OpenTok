package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pyM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC180540pyM {
    public static final /* synthetic */ EnumC180540pyM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC180540pyM TYPE_BRAND_BUDGET;
    public static final EnumC180540pyM TYPE_FASHION;
    public static final EnumC180540pyM TYPE_FLASH_SALE;
    public final String LL;

    static {
        EnumC180540pyM enumC180540pyM = new EnumC180540pyM("TYPE_FASHION", 0, "ttf");
        TYPE_FASHION = enumC180540pyM;
        EnumC180540pyM enumC180540pyM2 = new EnumC180540pyM("TYPE_FLASH_SALE", 1, "flash_sale");
        TYPE_FLASH_SALE = enumC180540pyM2;
        EnumC180540pyM enumC180540pyM3 = new EnumC180540pyM("TYPE_BRAND_BUDGET", 2, "brand_diskon");
        TYPE_BRAND_BUDGET = enumC180540pyM3;
        EnumC180540pyM[] enumC180540pyMArr = {enumC180540pyM, enumC180540pyM2, enumC180540pyM3};
        LLJJIJI = enumC180540pyMArr;
        LLJJIJIIJIL = new 02yl(enumC180540pyMArr);
    }

    public EnumC180540pyM(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC180540pyM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC180540pyM valueOf(String str) {
        return (EnumC180540pyM) 07Xq.LIZ(EnumC180540pyM.class, str);
    }

    public static EnumC180540pyM[] values() {
        return (EnumC180540pyM[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
