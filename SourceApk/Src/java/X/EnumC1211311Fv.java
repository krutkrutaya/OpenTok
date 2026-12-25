package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Fv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1211311Fv {
    public static final /* synthetic */ EnumC1211311Fv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1211311Fv POI_BOTTOM_BAR;
    public static final EnumC1211311Fv POI_HEADER;
    public static final EnumC1211311Fv POI_NAV_BAR;
    public static final EnumC1211311Fv UNKNOWN;

    static {
        EnumC1211311Fv enumC1211311Fv = new EnumC1211311Fv("POI_NAV_BAR", 0);
        POI_NAV_BAR = enumC1211311Fv;
        EnumC1211311Fv enumC1211311Fv2 = new EnumC1211311Fv("POI_BOTTOM_BAR", 1);
        POI_BOTTOM_BAR = enumC1211311Fv2;
        EnumC1211311Fv enumC1211311Fv3 = new EnumC1211311Fv("POI_HEADER", 2);
        POI_HEADER = enumC1211311Fv3;
        EnumC1211311Fv enumC1211311Fv4 = new EnumC1211311Fv("UNKNOWN", 3);
        UNKNOWN = enumC1211311Fv4;
        EnumC1211311Fv[] enumC1211311FvArr = {enumC1211311Fv, enumC1211311Fv2, enumC1211311Fv3, enumC1211311Fv4};
        LL = enumC1211311FvArr;
        LLJJIJI = new 02yl(enumC1211311FvArr);
    }

    public EnumC1211311Fv(String str, int i) {
    }

    public static 02yk<EnumC1211311Fv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1211311Fv valueOf(String str) {
        return (EnumC1211311Fv) 07Xq.LIZ(EnumC1211311Fv.class, str);
    }

    public static EnumC1211311Fv[] values() {
        return (EnumC1211311Fv[]) LL.clone();
    }
}
