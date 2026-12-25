package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JtI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC125140JtI {
    public static final EnumC125140JtI CONFIG_CHANGES;
    public static final EnumC125140JtI IN_BACKGROUND;
    public static final /* synthetic */ EnumC125140JtI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC125140JtI OTHER;

    static {
        EnumC125140JtI enumC125140JtI = new EnumC125140JtI("CONFIG_CHANGES", 0);
        CONFIG_CHANGES = enumC125140JtI;
        EnumC125140JtI enumC125140JtI2 = new EnumC125140JtI("IN_BACKGROUND", 1);
        IN_BACKGROUND = enumC125140JtI2;
        EnumC125140JtI enumC125140JtI3 = new EnumC125140JtI("OTHER", 2);
        OTHER = enumC125140JtI3;
        EnumC125140JtI[] enumC125140JtIArr = {enumC125140JtI, enumC125140JtI2, enumC125140JtI3};
        LL = enumC125140JtIArr;
        LLJJIJI = new 02yl(enumC125140JtIArr);
    }

    public EnumC125140JtI(String str, int i) {
    }

    public static 02yk<EnumC125140JtI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC125140JtI valueOf(String str) {
        return (EnumC125140JtI) 07Xq.LIZ(EnumC125140JtI.class, str);
    }

    public static EnumC125140JtI[] values() {
        return (EnumC125140JtI[]) LL.clone();
    }
}
