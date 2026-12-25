package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bjP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC176670bjP {
    public static final EnumC176670bjP APRIL;
    public static final EnumC176670bjP AUGUST;
    public static final EnumC176670bjP DECEMBER;
    public static final EnumC176670bjP FEBRUARY;
    public static final EnumC176670bjP JANUARY;
    public static final EnumC176670bjP JULY;
    public static final EnumC176670bjP JUNE;
    public static final /* synthetic */ EnumC176670bjP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC176670bjP MARCH;
    public static final EnumC176670bjP MAY;
    public static final EnumC176670bjP NOVEMBER;
    public static final EnumC176670bjP OCTOBER;
    public static final EnumC176670bjP SEPTEMBER;

    static {
        EnumC176670bjP enumC176670bjP = new EnumC176670bjP("JANUARY", 0);
        JANUARY = enumC176670bjP;
        EnumC176670bjP enumC176670bjP2 = new EnumC176670bjP("FEBRUARY", 1);
        FEBRUARY = enumC176670bjP2;
        EnumC176670bjP enumC176670bjP3 = new EnumC176670bjP("MARCH", 2);
        MARCH = enumC176670bjP3;
        EnumC176670bjP enumC176670bjP4 = new EnumC176670bjP("APRIL", 3);
        APRIL = enumC176670bjP4;
        EnumC176670bjP enumC176670bjP5 = new EnumC176670bjP("MAY", 4);
        MAY = enumC176670bjP5;
        EnumC176670bjP enumC176670bjP6 = new EnumC176670bjP("JUNE", 5);
        JUNE = enumC176670bjP6;
        EnumC176670bjP enumC176670bjP7 = new EnumC176670bjP("JULY", 6);
        JULY = enumC176670bjP7;
        EnumC176670bjP enumC176670bjP8 = new EnumC176670bjP("AUGUST", 7);
        AUGUST = enumC176670bjP8;
        EnumC176670bjP enumC176670bjP9 = new EnumC176670bjP("SEPTEMBER", 8);
        SEPTEMBER = enumC176670bjP9;
        EnumC176670bjP enumC176670bjP10 = new EnumC176670bjP("OCTOBER", 9);
        OCTOBER = enumC176670bjP10;
        EnumC176670bjP enumC176670bjP11 = new EnumC176670bjP("NOVEMBER", 10);
        NOVEMBER = enumC176670bjP11;
        EnumC176670bjP enumC176670bjP12 = new EnumC176670bjP("DECEMBER", 11);
        DECEMBER = enumC176670bjP12;
        EnumC176670bjP[] enumC176670bjPArr = {enumC176670bjP, enumC176670bjP2, enumC176670bjP3, enumC176670bjP4, enumC176670bjP5, enumC176670bjP6, enumC176670bjP7, enumC176670bjP8, enumC176670bjP9, enumC176670bjP10, enumC176670bjP11, enumC176670bjP12};
        LL = enumC176670bjPArr;
        LLJJIJI = new 02yl(enumC176670bjPArr);
    }

    public EnumC176670bjP(String str, int i) {
    }

    public static 02yk<EnumC176670bjP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC176670bjP valueOf(String str) {
        return (EnumC176670bjP) 07Xq.LIZ(EnumC176670bjP.class, str);
    }

    public static EnumC176670bjP[] values() {
        return (EnumC176670bjP[]) LL.clone();
    }
}
