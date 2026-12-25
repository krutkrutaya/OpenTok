package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ab8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC55720Ab8 {
    public static final EnumC55720Ab8 BUSINESS_FILTER;
    public static final EnumC55720Ab8 DISPERSION_FILTER;
    public static final EnumC55720Ab8 ENABLE_FILTER;
    public static final EnumC55720Ab8 EXIT_FILTER;
    public static final EnumC55720Ab8 FREQUENCY_FILTER;
    public static final /* synthetic */ EnumC55720Ab8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC55720Ab8 PRIORITY_FILTER;
    public static final EnumC55720Ab8 SERVER_DATA;

    static {
        EnumC55720Ab8 enumC55720Ab8 = new EnumC55720Ab8("SERVER_DATA", 0);
        SERVER_DATA = enumC55720Ab8;
        EnumC55720Ab8 enumC55720Ab82 = new EnumC55720Ab8("BUSINESS_FILTER", 1);
        BUSINESS_FILTER = enumC55720Ab82;
        EnumC55720Ab8 enumC55720Ab83 = new EnumC55720Ab8("ENABLE_FILTER", 2);
        ENABLE_FILTER = enumC55720Ab83;
        EnumC55720Ab8 enumC55720Ab84 = new EnumC55720Ab8("PRIORITY_FILTER", 3);
        PRIORITY_FILTER = enumC55720Ab84;
        EnumC55720Ab8 enumC55720Ab85 = new EnumC55720Ab8("FREQUENCY_FILTER", 4);
        FREQUENCY_FILTER = enumC55720Ab85;
        EnumC55720Ab8 enumC55720Ab86 = new EnumC55720Ab8("EXIT_FILTER", 5);
        EXIT_FILTER = enumC55720Ab86;
        EnumC55720Ab8 enumC55720Ab87 = new EnumC55720Ab8("DISPERSION_FILTER", 6);
        DISPERSION_FILTER = enumC55720Ab87;
        EnumC55720Ab8[] enumC55720Ab8Arr = {enumC55720Ab8, enumC55720Ab82, enumC55720Ab83, enumC55720Ab84, enumC55720Ab85, enumC55720Ab86, enumC55720Ab87};
        LL = enumC55720Ab8Arr;
        LLJJIJI = new 02yl(enumC55720Ab8Arr);
    }

    public EnumC55720Ab8(String str, int i) {
    }

    public static 02yk<EnumC55720Ab8> getEntries() {
        return LLJJIJI;
    }

    public static EnumC55720Ab8 valueOf(String str) {
        return (EnumC55720Ab8) 07Xq.LIZ(EnumC55720Ab8.class, str);
    }

    public static EnumC55720Ab8[] values() {
        return (EnumC55720Ab8[]) LL.clone();
    }
}
