package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC252801GQo {
    public static final EnumC252801GQo BILLING_CITY;
    public static final EnumC252801GQo BILLING_COUNTRY_REGION;
    public static final EnumC252801GQo BILLING_POSTAL_CODE;
    public static final EnumC252801GQo BILLING_STATE;
    public static final EnumC252801GQo BILLING_STREET;
    public static final EnumC252801GQo CARD_NUMBER;
    public static final EnumC252801GQo CVV;
    public static final EnumC252801GQo EXPIRATION_DATE;
    public static final EnumC252801GQo EXPIRATION_DATE_MONTH;
    public static final EnumC252801GQo EXPIRATION_DATE_YEAR;
    public static final EnumC252801GQo HOLDER_NAME;
    public static final EnumC252801GQo ISSUE_DATE;
    public static final EnumC252801GQo ISSUE_DATE_MONTH;
    public static final EnumC252801GQo ISSUE_DATE_YEAR;
    public static final /* synthetic */ EnumC252801GQo[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC252801GQo NORMAL;

    static {
        EnumC252801GQo enumC252801GQo = new EnumC252801GQo("CARD_NUMBER", 0);
        CARD_NUMBER = enumC252801GQo;
        EnumC252801GQo enumC252801GQo2 = new EnumC252801GQo("CVV", 1);
        CVV = enumC252801GQo2;
        EnumC252801GQo enumC252801GQo3 = new EnumC252801GQo("HOLDER_NAME", 2);
        HOLDER_NAME = enumC252801GQo3;
        EnumC252801GQo enumC252801GQo4 = new EnumC252801GQo("EXPIRATION_DATE", 3);
        EXPIRATION_DATE = enumC252801GQo4;
        EnumC252801GQo enumC252801GQo5 = new EnumC252801GQo("EXPIRATION_DATE_MONTH", 4);
        EXPIRATION_DATE_MONTH = enumC252801GQo5;
        EnumC252801GQo enumC252801GQo6 = new EnumC252801GQo("EXPIRATION_DATE_YEAR", 5);
        EXPIRATION_DATE_YEAR = enumC252801GQo6;
        EnumC252801GQo enumC252801GQo7 = new EnumC252801GQo("ISSUE_DATE", 6);
        ISSUE_DATE = enumC252801GQo7;
        EnumC252801GQo enumC252801GQo8 = new EnumC252801GQo("ISSUE_DATE_MONTH", 7);
        ISSUE_DATE_MONTH = enumC252801GQo8;
        EnumC252801GQo enumC252801GQo9 = new EnumC252801GQo("ISSUE_DATE_YEAR", 8);
        ISSUE_DATE_YEAR = enumC252801GQo9;
        EnumC252801GQo enumC252801GQo10 = new EnumC252801GQo("BILLING_COUNTRY_REGION", 9);
        BILLING_COUNTRY_REGION = enumC252801GQo10;
        EnumC252801GQo enumC252801GQo11 = new EnumC252801GQo("BILLING_CITY", 10);
        BILLING_CITY = enumC252801GQo11;
        EnumC252801GQo enumC252801GQo12 = new EnumC252801GQo("BILLING_STREET", 11);
        BILLING_STREET = enumC252801GQo12;
        EnumC252801GQo enumC252801GQo13 = new EnumC252801GQo("BILLING_STATE", 12);
        BILLING_STATE = enumC252801GQo13;
        EnumC252801GQo enumC252801GQo14 = new EnumC252801GQo("BILLING_POSTAL_CODE", 13);
        BILLING_POSTAL_CODE = enumC252801GQo14;
        EnumC252801GQo enumC252801GQo15 = new EnumC252801GQo("NORMAL", 14);
        NORMAL = enumC252801GQo15;
        EnumC252801GQo[] enumC252801GQoArr = {enumC252801GQo, enumC252801GQo2, enumC252801GQo3, enumC252801GQo4, enumC252801GQo5, enumC252801GQo6, enumC252801GQo7, enumC252801GQo8, enumC252801GQo9, enumC252801GQo10, enumC252801GQo11, enumC252801GQo12, enumC252801GQo13, enumC252801GQo14, enumC252801GQo15};
        LL = enumC252801GQoArr;
        LLJJIJI = new C757902yl(enumC252801GQoArr);
    }

    public EnumC252801GQo(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC252801GQo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC252801GQo valueOf(String str) {
        return (EnumC252801GQo) 07Xq.LIZ(EnumC252801GQo.class, str);
    }

    public static EnumC252801GQo[] values() {
        return (EnumC252801GQo[]) LL.clone();
    }
}
