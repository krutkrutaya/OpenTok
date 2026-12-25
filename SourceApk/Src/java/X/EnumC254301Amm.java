package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Amm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC254301Amm {
    public static final /* synthetic */ EnumC254301Amm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC254301Amm PHOTO;
    public static final EnumC254301Amm SHOP_BAG;

    static {
        EnumC254301Amm enumC254301Amm = new EnumC254301Amm("PHOTO", 0);
        PHOTO = enumC254301Amm;
        EnumC254301Amm enumC254301Amm2 = new EnumC254301Amm("SHOP_BAG", 1);
        SHOP_BAG = enumC254301Amm2;
        EnumC254301Amm[] enumC254301AmmArr = {enumC254301Amm, enumC254301Amm2};
        LL = enumC254301AmmArr;
        LLJJIJI = new 02yl(enumC254301AmmArr);
    }

    public EnumC254301Amm(String str, int i) {
    }

    public static 02yk<EnumC254301Amm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC254301Amm valueOf(String str) {
        return (EnumC254301Amm) 07Xq.LIZ(EnumC254301Amm.class, str);
    }

    public static EnumC254301Amm[] values() {
        return (EnumC254301Amm[]) LL.clone();
    }
}
