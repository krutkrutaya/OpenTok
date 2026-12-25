package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.127z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC14457127z {
    public static final /* synthetic */ EnumC14457127z[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC14457127z NO_CACHE;
    public static final EnumC14457127z NO_DATA;
    public static final EnumC14457127z NO_INTERNET;
    public static final EnumC14457127z SPARK_LOAD_FAILED;
    public final String LL;

    static {
        EnumC14457127z enumC14457127z = new EnumC14457127z("NO_CACHE", 0, "no_cache");
        NO_CACHE = enumC14457127z;
        EnumC14457127z enumC14457127z2 = new EnumC14457127z("SPARK_LOAD_FAILED", 1, "spark_load_failed");
        SPARK_LOAD_FAILED = enumC14457127z2;
        EnumC14457127z enumC14457127z3 = new EnumC14457127z("NO_DATA", 2, "no_data");
        NO_DATA = enumC14457127z3;
        EnumC14457127z enumC14457127z4 = new EnumC14457127z("NO_INTERNET", 3, "no_internet");
        NO_INTERNET = enumC14457127z4;
        EnumC14457127z[] enumC14457127zArr = {enumC14457127z, enumC14457127z2, enumC14457127z3, enumC14457127z4};
        LLJJIJI = enumC14457127zArr;
        LLJJIJIIJIL = new 02yl(enumC14457127zArr);
    }

    public EnumC14457127z(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC14457127z> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC14457127z valueOf(String str) {
        return (EnumC14457127z) 07Xq.LIZ(EnumC14457127z.class, str);
    }

    public static EnumC14457127z[] values() {
        return (EnumC14457127z[]) LLJJIJI.clone();
    }

    public final String getErrMsg() {
        return this.LL;
    }
}
