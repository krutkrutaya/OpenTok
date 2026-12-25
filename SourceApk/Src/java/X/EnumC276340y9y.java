package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0y9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC276340y9y {
    public static final EnumC276340y9y BEAUTY;
    public static final EnumC276340y9y DIVIDER;
    public static final EnumC276340y9y FILTER;
    public static final EnumC276340y9y FLASH;
    public static final /* synthetic */ EnumC276340y9y[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC276340y9y MIC_PERMISSION;
    public static final EnumC276340y9y ONE_CLICK_BEAUTY;
    public static final EnumC276340y9y SWITCH;

    static {
        EnumC276340y9y enumC276340y9y = new EnumC276340y9y("SWITCH", 0);
        SWITCH = enumC276340y9y;
        EnumC276340y9y enumC276340y9y2 = new EnumC276340y9y("FLASH", 1);
        FLASH = enumC276340y9y2;
        EnumC276340y9y enumC276340y9y3 = new EnumC276340y9y("FILTER", 2);
        FILTER = enumC276340y9y3;
        EnumC276340y9y enumC276340y9y4 = new EnumC276340y9y("BEAUTY", 3);
        BEAUTY = enumC276340y9y4;
        EnumC276340y9y enumC276340y9y5 = new EnumC276340y9y("ONE_CLICK_BEAUTY", 4);
        ONE_CLICK_BEAUTY = enumC276340y9y5;
        EnumC276340y9y enumC276340y9y6 = new EnumC276340y9y("MIC_PERMISSION", 5);
        MIC_PERMISSION = enumC276340y9y6;
        EnumC276340y9y enumC276340y9y7 = new EnumC276340y9y("DIVIDER", 6);
        DIVIDER = enumC276340y9y7;
        EnumC276340y9y[] enumC276340y9yArr = {enumC276340y9y, enumC276340y9y2, enumC276340y9y3, enumC276340y9y4, enumC276340y9y5, enumC276340y9y6, enumC276340y9y7};
        LL = enumC276340y9yArr;
        LLJJIJI = new 02yl(enumC276340y9yArr);
    }

    public EnumC276340y9y(String str, int i) {
    }

    public static 02yk<EnumC276340y9y> getEntries() {
        return LLJJIJI;
    }

    public static EnumC276340y9y valueOf(String str) {
        return (EnumC276340y9y) 07Xq.LIZ(EnumC276340y9y.class, str);
    }

    public static EnumC276340y9y[] values() {
        return (EnumC276340y9y[]) LL.clone();
    }
}
