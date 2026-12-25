package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bmc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC279681Bmc {
    public static final EnumC279681Bmc BRAND;
    public static final EnumC279681Bmc GENERAL;
    public static final /* synthetic */ EnumC279681Bmc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC279681Bmc PROMOTION;
    public static final EnumC279681Bmc STORE;
    public static final EnumC279681Bmc TAB_PROMOTION;

    static {
        EnumC279681Bmc enumC279681Bmc = new EnumC279681Bmc("PROMOTION", 0);
        PROMOTION = enumC279681Bmc;
        EnumC279681Bmc enumC279681Bmc2 = new EnumC279681Bmc("TAB_PROMOTION", 1);
        TAB_PROMOTION = enumC279681Bmc2;
        EnumC279681Bmc enumC279681Bmc3 = new EnumC279681Bmc("STORE", 2);
        STORE = enumC279681Bmc3;
        EnumC279681Bmc enumC279681Bmc4 = new EnumC279681Bmc("GENERAL", 3);
        GENERAL = enumC279681Bmc4;
        EnumC279681Bmc enumC279681Bmc5 = new EnumC279681Bmc("BRAND", 4);
        BRAND = enumC279681Bmc5;
        EnumC279681Bmc[] enumC279681BmcArr = {enumC279681Bmc, enumC279681Bmc2, enumC279681Bmc3, enumC279681Bmc4, enumC279681Bmc5};
        LL = enumC279681BmcArr;
        LLJJIJI = new 02yl(enumC279681BmcArr);
    }

    public EnumC279681Bmc(String str, int i) {
    }

    public static 02yk<EnumC279681Bmc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC279681Bmc valueOf(String str) {
        return (EnumC279681Bmc) 07Xq.LIZ(EnumC279681Bmc.class, str);
    }

    public static EnumC279681Bmc[] values() {
        return (EnumC279681Bmc[]) LL.clone();
    }
}
