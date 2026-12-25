package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC213110yyK {
    public static final EnumC213110yyK CONDITION_CHECK;
    public static final EnumC213110yyK DATA_ALERT;
    public static final EnumC213110yyK FETCH_MSISDN;
    public static final /* synthetic */ EnumC213110yyK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC213110yyK TOTAL;
    public final String LL;

    static {
        EnumC213110yyK enumC213110yyK = new EnumC213110yyK("FETCH_MSISDN", 0, "fetch_msisdn");
        FETCH_MSISDN = enumC213110yyK;
        EnumC213110yyK enumC213110yyK2 = new EnumC213110yyK("CONDITION_CHECK", 1, "condition_check");
        CONDITION_CHECK = enumC213110yyK2;
        EnumC213110yyK enumC213110yyK3 = new EnumC213110yyK("DATA_ALERT", 2, "data_alert");
        DATA_ALERT = enumC213110yyK3;
        EnumC213110yyK enumC213110yyK4 = new EnumC213110yyK("TOTAL", 3, "total");
        TOTAL = enumC213110yyK4;
        EnumC213110yyK[] enumC213110yyKArr = {enumC213110yyK, enumC213110yyK2, enumC213110yyK3, enumC213110yyK4};
        LLJJIJI = enumC213110yyKArr;
        LLJJIJIIJIL = new 02yl(enumC213110yyKArr);
    }

    public EnumC213110yyK(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC213110yyK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC213110yyK valueOf(String str) {
        return (EnumC213110yyK) 07Xq.LIZ(EnumC213110yyK.class, str);
    }

    public static EnumC213110yyK[] values() {
        return (EnumC213110yyK[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
