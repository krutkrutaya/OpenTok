package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0auy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC148760auy {
    public static final EnumC148760auy BIZ_CASE_ID;
    public static final EnumC148760auy FIRST_INSTALL;
    public static final EnumC148760auy IS_EXPERIMENT_ON;
    public static final EnumC148760auy IS_SUCCESS;
    public static final /* synthetic */ EnumC148760auy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC148760auy OLD_POLICY_URL;
    public static final EnumC148760auy POLICY_KEY;
    public static final EnumC148760auy POLICY_URL;
    public static final EnumC148760auy REQUEST_TYPE;
    public final String LL;

    static {
        EnumC148760auy enumC148760auy = new EnumC148760auy("BIZ_CASE_ID", 0, "biz_case");
        BIZ_CASE_ID = enumC148760auy;
        EnumC148760auy enumC148760auy2 = new EnumC148760auy("POLICY_KEY", 1, "policy_key");
        POLICY_KEY = enumC148760auy2;
        EnumC148760auy enumC148760auy3 = new EnumC148760auy("POLICY_URL", 2, "policy_url");
        POLICY_URL = enumC148760auy3;
        EnumC148760auy enumC148760auy4 = new EnumC148760auy("OLD_POLICY_URL", 3, "old_policy_url");
        OLD_POLICY_URL = enumC148760auy4;
        EnumC148760auy enumC148760auy5 = new EnumC148760auy("IS_SUCCESS", 4, "is_success");
        IS_SUCCESS = enumC148760auy5;
        EnumC148760auy enumC148760auy6 = new EnumC148760auy("IS_EXPERIMENT_ON", 5, "is_experiment");
        IS_EXPERIMENT_ON = enumC148760auy6;
        EnumC148760auy enumC148760auy7 = new EnumC148760auy("FIRST_INSTALL", 6, "is_first_install");
        FIRST_INSTALL = enumC148760auy7;
        EnumC148760auy enumC148760auy8 = new EnumC148760auy("REQUEST_TYPE", 7, "request_type");
        REQUEST_TYPE = enumC148760auy8;
        EnumC148760auy[] enumC148760auyArr = {enumC148760auy, enumC148760auy2, enumC148760auy3, enumC148760auy4, enumC148760auy5, enumC148760auy6, enumC148760auy7, enumC148760auy8};
        LLJJIJI = enumC148760auyArr;
        LLJJIJIIJIL = new 02yl(enumC148760auyArr);
    }

    public EnumC148760auy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC148760auy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC148760auy valueOf(String str) {
        return (EnumC148760auy) 07Xq.LIZ(EnumC148760auy.class, str);
    }

    public static EnumC148760auy[] values() {
        return (EnumC148760auy[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
