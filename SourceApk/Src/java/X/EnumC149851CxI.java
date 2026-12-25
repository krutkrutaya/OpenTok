package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CxI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC149851CxI {
    public static final EnumC149851CxI CONTENT_EMPTY;
    public static final EnumC149851CxI DISABLED;
    public static final /* synthetic */ EnumC149851CxI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC149851CxI SHOW;
    public static final EnumC149851CxI TIMESTAMP_EXPIRED;

    static {
        EnumC149851CxI enumC149851CxI = new EnumC149851CxI("CONTENT_EMPTY", 0);
        CONTENT_EMPTY = enumC149851CxI;
        EnumC149851CxI enumC149851CxI2 = new EnumC149851CxI("DISABLED", 1);
        DISABLED = enumC149851CxI2;
        EnumC149851CxI enumC149851CxI3 = new EnumC149851CxI("TIMESTAMP_EXPIRED", 2);
        TIMESTAMP_EXPIRED = enumC149851CxI3;
        EnumC149851CxI enumC149851CxI4 = new EnumC149851CxI("SHOW", 3);
        SHOW = enumC149851CxI4;
        EnumC149851CxI[] enumC149851CxIArr = {enumC149851CxI, enumC149851CxI2, enumC149851CxI3, enumC149851CxI4};
        LL = enumC149851CxIArr;
        LLJJIJI = new 02yl(enumC149851CxIArr);
    }

    public EnumC149851CxI(String str, int i) {
    }

    public static 02yk<EnumC149851CxI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149851CxI valueOf(String str) {
        return (EnumC149851CxI) 07Xq.LIZ(EnumC149851CxI.class, str);
    }

    public static EnumC149851CxI[] values() {
        return (EnumC149851CxI[]) LL.clone();
    }
}
