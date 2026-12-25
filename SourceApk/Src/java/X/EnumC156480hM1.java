package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hM1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC156480hM1 {
    public static final EnumC156480hM1 AUDIENCE_PRIVILEGE_PAGE;
    public static final EnumC156480hM1 HOST_SUBSCRIPTION_MANAGEMENT_PAGE;
    public static final EnumC156480hM1 HOST_SUBSCRIPTION_PANEL;
    public static final /* synthetic */ EnumC156480hM1[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC156480hM1 enumC156480hM1 = new EnumC156480hM1("AUDIENCE_PRIVILEGE_PAGE", 0, "privilege_intro_page");
        AUDIENCE_PRIVILEGE_PAGE = enumC156480hM1;
        EnumC156480hM1 enumC156480hM12 = new EnumC156480hM1("HOST_SUBSCRIPTION_PANEL", 1, "live_detail_management_page");
        HOST_SUBSCRIPTION_PANEL = enumC156480hM12;
        EnumC156480hM1 enumC156480hM13 = new EnumC156480hM1("HOST_SUBSCRIPTION_MANAGEMENT_PAGE", 2, "other_management_page");
        HOST_SUBSCRIPTION_MANAGEMENT_PAGE = enumC156480hM13;
        EnumC156480hM1[] enumC156480hM1Arr = {enumC156480hM1, enumC156480hM12, enumC156480hM13};
        LLJJIJI = enumC156480hM1Arr;
        LLJJIJIIJIL = new 02yl(enumC156480hM1Arr);
    }

    public EnumC156480hM1(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC156480hM1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC156480hM1 valueOf(String str) {
        return (EnumC156480hM1) 07Xq.LIZ(EnumC156480hM1.class, str);
    }

    public static EnumC156480hM1[] values() {
        return (EnumC156480hM1[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
