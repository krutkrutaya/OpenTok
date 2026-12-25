package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Epr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215311Epr {
    public static final /* synthetic */ EnumC215311Epr[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC215311Epr PRODUCT_DETAIL_DATA;
    public static final EnumC215311Epr PRODUCT_ID;
    public static final EnumC215311Epr WEB_URL;

    static {
        EnumC215311Epr enumC215311Epr = new EnumC215311Epr("WEB_URL", 0);
        WEB_URL = enumC215311Epr;
        EnumC215311Epr enumC215311Epr2 = new EnumC215311Epr("PRODUCT_ID", 1);
        PRODUCT_ID = enumC215311Epr2;
        EnumC215311Epr enumC215311Epr3 = new EnumC215311Epr("PRODUCT_DETAIL_DATA", 2);
        PRODUCT_DETAIL_DATA = enumC215311Epr3;
        EnumC215311Epr[] enumC215311EprArr = {enumC215311Epr, enumC215311Epr2, enumC215311Epr3};
        LL = enumC215311EprArr;
        LLJJIJI = new C757902yl(enumC215311EprArr);
    }

    public EnumC215311Epr(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC215311Epr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC215311Epr valueOf(String str) {
        return (EnumC215311Epr) 07Xq.LIZ(EnumC215311Epr.class, str);
    }

    public static EnumC215311Epr[] values() {
        return (EnumC215311Epr[]) LL.clone();
    }
}
