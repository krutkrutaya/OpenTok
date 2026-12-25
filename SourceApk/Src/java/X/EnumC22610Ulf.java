package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ulf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC22610Ulf {
    public static final /* synthetic */ EnumC22610Ulf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC22610Ulf PAYMENT_METHOD_IAP_AMAZON;
    public static final EnumC22610Ulf PAYMENT_METHOD_IAP_APPLE;
    public static final EnumC22610Ulf PAYMENT_METHOD_IAP_GOOGLE;
    public static final EnumC22610Ulf PAYMENT_METHOD_UNKNOWN;
    public final int LL;

    static {
        EnumC22610Ulf enumC22610Ulf = new EnumC22610Ulf("PAYMENT_METHOD_UNKNOWN", 0, 0);
        PAYMENT_METHOD_UNKNOWN = enumC22610Ulf;
        EnumC22610Ulf enumC22610Ulf2 = new EnumC22610Ulf("PAYMENT_METHOD_IAP_APPLE", 1, 51);
        PAYMENT_METHOD_IAP_APPLE = enumC22610Ulf2;
        EnumC22610Ulf enumC22610Ulf3 = new EnumC22610Ulf("PAYMENT_METHOD_IAP_GOOGLE", 2, 52);
        PAYMENT_METHOD_IAP_GOOGLE = enumC22610Ulf3;
        EnumC22610Ulf enumC22610Ulf4 = new EnumC22610Ulf("PAYMENT_METHOD_IAP_AMAZON", 3, 53);
        PAYMENT_METHOD_IAP_AMAZON = enumC22610Ulf4;
        EnumC22610Ulf[] enumC22610UlfArr = {enumC22610Ulf, enumC22610Ulf2, enumC22610Ulf3, enumC22610Ulf4};
        LLJJIJI = enumC22610UlfArr;
        LLJJIJIIJIL = new 02yl(enumC22610UlfArr);
    }

    public EnumC22610Ulf(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC22610Ulf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC22610Ulf valueOf(String str) {
        return (EnumC22610Ulf) 07Xq.LIZ(EnumC22610Ulf.class, str);
    }

    public static EnumC22610Ulf[] values() {
        return (EnumC22610Ulf[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
