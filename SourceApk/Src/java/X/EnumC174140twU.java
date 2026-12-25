package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174140twU {
    public static final EnumC174140twU BILLING_CASHIER_DESTROY;
    public static final EnumC174140twU BILLING_CASHIER_RESUME;
    public static final /* synthetic */ EnumC174140twU[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC174140twU enumC174140twU = new EnumC174140twU("BILLING_CASHIER_RESUME", 0);
        BILLING_CASHIER_RESUME = enumC174140twU;
        EnumC174140twU enumC174140twU2 = new EnumC174140twU("BILLING_CASHIER_DESTROY", 1);
        BILLING_CASHIER_DESTROY = enumC174140twU2;
        EnumC174140twU[] enumC174140twUArr = {enumC174140twU, enumC174140twU2};
        LL = enumC174140twUArr;
        LLJJIJI = new 02yl(enumC174140twUArr);
    }

    public EnumC174140twU(String str, int i) {
    }

    public static 02yk<EnumC174140twU> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174140twU valueOf(String str) {
        return (EnumC174140twU) 07Xq.LIZ(EnumC174140twU.class, str);
    }

    public static EnumC174140twU[] values() {
        return (EnumC174140twU[]) LL.clone();
    }
}
