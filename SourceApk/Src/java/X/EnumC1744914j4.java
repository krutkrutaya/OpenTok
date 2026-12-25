package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14j4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1744914j4 {
    public static final EnumC1744914j4 ACTIVATE;
    public static final EnumC1744914j4 DEACTIVATE;
    public static final /* synthetic */ EnumC1744914j4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1744914j4 LOGIN;
    public static final EnumC1744914j4 LOGOUT;
    public static final EnumC1744914j4 REAL_TIME;

    static {
        EnumC1744914j4 enumC1744914j4 = new EnumC1744914j4("LOGIN", 0);
        LOGIN = enumC1744914j4;
        EnumC1744914j4 enumC1744914j42 = new EnumC1744914j4("LOGOUT", 1);
        LOGOUT = enumC1744914j42;
        EnumC1744914j4 enumC1744914j43 = new EnumC1744914j4("ACTIVATE", 2);
        ACTIVATE = enumC1744914j43;
        EnumC1744914j4 enumC1744914j44 = new EnumC1744914j4("DEACTIVATE", 3);
        DEACTIVATE = enumC1744914j44;
        EnumC1744914j4 enumC1744914j45 = new EnumC1744914j4("REAL_TIME", 4);
        REAL_TIME = enumC1744914j45;
        EnumC1744914j4[] enumC1744914j4Arr = {enumC1744914j4, enumC1744914j42, enumC1744914j43, enumC1744914j44, enumC1744914j45};
        LL = enumC1744914j4Arr;
        LLJJIJI = new 02yl(enumC1744914j4Arr);
    }

    public EnumC1744914j4(String str, int i) {
    }

    public static 02yk<EnumC1744914j4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1744914j4 valueOf(String str) {
        return (EnumC1744914j4) C309207Xq.LIZ(EnumC1744914j4.class, str);
    }

    public static EnumC1744914j4[] values() {
        return (EnumC1744914j4[]) LL.clone();
    }
}
