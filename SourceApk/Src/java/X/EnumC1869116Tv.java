package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16Tv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1869116Tv {
    public static final EnumC1869116Tv ANY;
    public static final /* synthetic */ EnumC1869116Tv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1869116Tv NORMAL_SUBSCRIPTION;
    public static final EnumC1869116Tv PLAN_CHANGE;
    public static final EnumC1869116Tv PRIVILEGE_PAGE;
    public static final EnumC1869116Tv SUB_ONLY_LIVE_VIP_SUBSCRIPTION;
    public static final EnumC1869116Tv UNKNOWN;
    public final int LL;

    static {
        EnumC1869116Tv enumC1869116Tv = new EnumC1869116Tv("NORMAL_SUBSCRIPTION", 0, 0);
        NORMAL_SUBSCRIPTION = enumC1869116Tv;
        EnumC1869116Tv enumC1869116Tv2 = new EnumC1869116Tv("SUB_ONLY_LIVE_VIP_SUBSCRIPTION", 1, 1);
        SUB_ONLY_LIVE_VIP_SUBSCRIPTION = enumC1869116Tv2;
        EnumC1869116Tv enumC1869116Tv3 = new EnumC1869116Tv("PLAN_CHANGE", 2, 2);
        PLAN_CHANGE = enumC1869116Tv3;
        EnumC1869116Tv enumC1869116Tv4 = new EnumC1869116Tv("PRIVILEGE_PAGE", 3, 3);
        PRIVILEGE_PAGE = enumC1869116Tv4;
        EnumC1869116Tv enumC1869116Tv5 = new EnumC1869116Tv("UNKNOWN", 4, -1);
        UNKNOWN = enumC1869116Tv5;
        EnumC1869116Tv enumC1869116Tv6 = new EnumC1869116Tv("ANY", 5, -2);
        ANY = enumC1869116Tv6;
        EnumC1869116Tv[] enumC1869116TvArr = {enumC1869116Tv, enumC1869116Tv2, enumC1869116Tv3, enumC1869116Tv4, enumC1869116Tv5, enumC1869116Tv6};
        LLJJIJI = enumC1869116TvArr;
        LLJJIJIIJIL = new 02yl(enumC1869116TvArr);
    }

    public EnumC1869116Tv(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1869116Tv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1869116Tv valueOf(String str) {
        return (EnumC1869116Tv) 07Xq.LIZ(EnumC1869116Tv.class, str);
    }

    public static EnumC1869116Tv[] values() {
        return (EnumC1869116Tv[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
