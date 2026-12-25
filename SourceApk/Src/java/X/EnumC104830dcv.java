package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dcv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104830dcv {
    public static final EnumC104830dcv EMAIL;
    public static final /* synthetic */ EnumC104830dcv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104830dcv MOBILE;
    public static final EnumC104830dcv USER_IDENTITY_TYPE_UNKNOWN;

    static {
        EnumC104830dcv enumC104830dcv = new EnumC104830dcv("USER_IDENTITY_TYPE_UNKNOWN", 0);
        USER_IDENTITY_TYPE_UNKNOWN = enumC104830dcv;
        EnumC104830dcv enumC104830dcv2 = new EnumC104830dcv("MOBILE", 1);
        MOBILE = enumC104830dcv2;
        EnumC104830dcv enumC104830dcv3 = new EnumC104830dcv("EMAIL", 2);
        EMAIL = enumC104830dcv3;
        EnumC104830dcv[] enumC104830dcvArr = {enumC104830dcv, enumC104830dcv2, enumC104830dcv3};
        LL = enumC104830dcvArr;
        LLJJIJI = new 02yl(enumC104830dcvArr);
    }

    public EnumC104830dcv(String str, int i) {
    }

    public static 02yk<EnumC104830dcv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104830dcv valueOf(String str) {
        return (EnumC104830dcv) 07Xq.LIZ(EnumC104830dcv.class, str);
    }

    public static EnumC104830dcv[] values() {
        return (EnumC104830dcv[]) LL.clone();
    }
}
