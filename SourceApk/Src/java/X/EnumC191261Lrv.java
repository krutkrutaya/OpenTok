package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Lrv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC191261Lrv {
    public static final /* synthetic */ EnumC191261Lrv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC191261Lrv P1_MEDIUM;
    public static final EnumC191261Lrv P1_REGULAR;
    public static final EnumC191261Lrv P1_SEMIBOLD;
    public static final EnumC191261Lrv P2_MEDIUM;
    public static final EnumC191261Lrv P2_REGULAR;
    public static final EnumC191261Lrv P2_SEMIBOLD;

    static {
        EnumC191261Lrv enumC191261Lrv = new EnumC191261Lrv("P1_SEMIBOLD", 0);
        P1_SEMIBOLD = enumC191261Lrv;
        EnumC191261Lrv enumC191261Lrv2 = new EnumC191261Lrv("P1_MEDIUM", 1);
        P1_MEDIUM = enumC191261Lrv2;
        EnumC191261Lrv enumC191261Lrv3 = new EnumC191261Lrv("P1_REGULAR", 2);
        P1_REGULAR = enumC191261Lrv3;
        EnumC191261Lrv enumC191261Lrv4 = new EnumC191261Lrv("P2_SEMIBOLD", 3);
        P2_SEMIBOLD = enumC191261Lrv4;
        EnumC191261Lrv enumC191261Lrv5 = new EnumC191261Lrv("P2_MEDIUM", 4);
        P2_MEDIUM = enumC191261Lrv5;
        EnumC191261Lrv enumC191261Lrv6 = new EnumC191261Lrv("P2_REGULAR", 5);
        P2_REGULAR = enumC191261Lrv6;
        EnumC191261Lrv[] enumC191261LrvArr = {enumC191261Lrv, enumC191261Lrv2, enumC191261Lrv3, enumC191261Lrv4, enumC191261Lrv5, enumC191261Lrv6};
        LL = enumC191261LrvArr;
        LLJJIJI = new 02yl(enumC191261LrvArr);
    }

    public EnumC191261Lrv(String str, int i) {
    }

    public static 02yk<EnumC191261Lrv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC191261Lrv valueOf(String str) {
        return (EnumC191261Lrv) 07Xq.LIZ(EnumC191261Lrv.class, str);
    }

    public static EnumC191261Lrv[] values() {
        return (EnumC191261Lrv[]) LL.clone();
    }
}
