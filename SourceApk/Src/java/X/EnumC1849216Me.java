package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16Me, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1849216Me {
    public static final /* synthetic */ EnumC1849216Me[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1849216Me PAYMENT_CHANNEL_AGGREATE_CASHIER;
    public static final EnumC1849216Me PAYMENT_CHANNEL_APPLE_PAY;
    public static final EnumC1849216Me PAYMENT_CHANNEL_CASH;
    public static final EnumC1849216Me PAYMENT_CHANNEL_GOOGLE_PAY;
    public static final EnumC1849216Me PAYMENT_CHANNEL_UNKNOWN;
    public final String LL;

    static {
        EnumC1849216Me enumC1849216Me = new EnumC1849216Me("PAYMENT_CHANNEL_UNKNOWN", 0, "unknown");
        PAYMENT_CHANNEL_UNKNOWN = enumC1849216Me;
        EnumC1849216Me enumC1849216Me2 = new EnumC1849216Me("PAYMENT_CHANNEL_CASH", 1, "cash");
        PAYMENT_CHANNEL_CASH = enumC1849216Me2;
        EnumC1849216Me enumC1849216Me3 = new EnumC1849216Me("PAYMENT_CHANNEL_APPLE_PAY", 2, "apple_pay");
        PAYMENT_CHANNEL_APPLE_PAY = enumC1849216Me3;
        EnumC1849216Me enumC1849216Me4 = new EnumC1849216Me("PAYMENT_CHANNEL_GOOGLE_PAY", 3, "google_pay");
        PAYMENT_CHANNEL_GOOGLE_PAY = enumC1849216Me4;
        EnumC1849216Me enumC1849216Me5 = new EnumC1849216Me("PAYMENT_CHANNEL_AGGREATE_CASHIER", 4, "aggregate_cashier");
        PAYMENT_CHANNEL_AGGREATE_CASHIER = enumC1849216Me5;
        EnumC1849216Me[] enumC1849216MeArr = {enumC1849216Me, enumC1849216Me2, enumC1849216Me3, enumC1849216Me4, enumC1849216Me5};
        LLJJIJI = enumC1849216MeArr;
        LLJJIJIIJIL = new 02yl(enumC1849216MeArr);
    }

    public EnumC1849216Me(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1849216Me> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1849216Me valueOf(String str) {
        return (EnumC1849216Me) 07Xq.LIZ(EnumC1849216Me.class, str);
    }

    public static EnumC1849216Me[] values() {
        return (EnumC1849216Me[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
