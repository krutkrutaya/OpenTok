package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ecI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC125900ecI {
    public static final EnumC125900ecI EMPTY;
    public static final EnumC125900ecI FAIL;
    public static final /* synthetic */ EnumC125900ecI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC125900ecI LOADING;
    public static final EnumC125900ecI NOT_EMPTY;
    public static final EnumC125900ecI UNINITIALIZED;

    static {
        EnumC125900ecI enumC125900ecI = new EnumC125900ecI("UNINITIALIZED", 0);
        UNINITIALIZED = enumC125900ecI;
        EnumC125900ecI enumC125900ecI2 = new EnumC125900ecI("LOADING", 1);
        LOADING = enumC125900ecI2;
        EnumC125900ecI enumC125900ecI3 = new EnumC125900ecI("EMPTY", 2);
        EMPTY = enumC125900ecI3;
        EnumC125900ecI enumC125900ecI4 = new EnumC125900ecI("NOT_EMPTY", 3);
        NOT_EMPTY = enumC125900ecI4;
        EnumC125900ecI enumC125900ecI5 = new EnumC125900ecI("FAIL", 4);
        FAIL = enumC125900ecI5;
        EnumC125900ecI[] enumC125900ecIArr = {enumC125900ecI, enumC125900ecI2, enumC125900ecI3, enumC125900ecI4, enumC125900ecI5};
        LL = enumC125900ecIArr;
        LLJJIJI = new 02yl(enumC125900ecIArr);
    }

    public EnumC125900ecI(String str, int i) {
    }

    public static 02yk<EnumC125900ecI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC125900ecI valueOf(String str) {
        return (EnumC125900ecI) 07Xq.LIZ(EnumC125900ecI.class, str);
    }

    public static EnumC125900ecI[] values() {
        return (EnumC125900ecI[]) LL.clone();
    }
}
