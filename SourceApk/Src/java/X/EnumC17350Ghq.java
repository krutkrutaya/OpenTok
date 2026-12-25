package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ghq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC17350Ghq {
    public static final EnumC17350Ghq ECOM;
    public static final EnumC17350Ghq ECOM_RECOMMEND_PRODUCTS;
    public static final EnumC17350Ghq GENERAL;
    public static final /* synthetic */ EnumC17350Ghq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC17350Ghq enumC17350Ghq = new EnumC17350Ghq("GENERAL", 0);
        GENERAL = enumC17350Ghq;
        EnumC17350Ghq enumC17350Ghq2 = new EnumC17350Ghq("ECOM", 1);
        ECOM = enumC17350Ghq2;
        EnumC17350Ghq enumC17350Ghq3 = new EnumC17350Ghq("ECOM_RECOMMEND_PRODUCTS", 2);
        ECOM_RECOMMEND_PRODUCTS = enumC17350Ghq3;
        EnumC17350Ghq[] enumC17350GhqArr = {enumC17350Ghq, enumC17350Ghq2, enumC17350Ghq3};
        LL = enumC17350GhqArr;
        LLJJIJI = new 02yl(enumC17350GhqArr);
    }

    public EnumC17350Ghq(String str, int i) {
    }

    public static 02yk<EnumC17350Ghq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC17350Ghq valueOf(String str) {
        return (EnumC17350Ghq) 07Xq.LIZ(EnumC17350Ghq.class, str);
    }

    public static EnumC17350Ghq[] values() {
        return (EnumC17350Ghq[]) LL.clone();
    }
}
