package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13ds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1457913ds {
    public static final EnumC1457913ds ERROR;
    public static final EnumC1457913ds INIT;
    public static final /* synthetic */ EnumC1457913ds[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1457913ds LOADING;
    public static final EnumC1457913ds NORMAL;

    static {
        EnumC1457913ds enumC1457913ds = new EnumC1457913ds("INIT", 0);
        INIT = enumC1457913ds;
        EnumC1457913ds enumC1457913ds2 = new EnumC1457913ds("LOADING", 1);
        LOADING = enumC1457913ds2;
        EnumC1457913ds enumC1457913ds3 = new EnumC1457913ds("ERROR", 2);
        ERROR = enumC1457913ds3;
        EnumC1457913ds enumC1457913ds4 = new EnumC1457913ds("NORMAL", 3);
        NORMAL = enumC1457913ds4;
        EnumC1457913ds[] enumC1457913dsArr = {enumC1457913ds, enumC1457913ds2, enumC1457913ds3, enumC1457913ds4};
        LL = enumC1457913dsArr;
        LLJJIJI = new 02yl(enumC1457913dsArr);
    }

    public EnumC1457913ds(String str, int i) {
    }

    public static 02yk<EnumC1457913ds> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1457913ds valueOf(String str) {
        return (EnumC1457913ds) C309207Xq.LIZ(EnumC1457913ds.class, str);
    }

    public static EnumC1457913ds[] values() {
        return (EnumC1457913ds[]) LL.clone();
    }
}
