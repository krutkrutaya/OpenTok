package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DLn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC157121DLn {
    public static final EnumC157121DLn BOOLEAN;
    public static final /* synthetic */ EnumC157121DLn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC157121DLn LONG;
    public static final EnumC157121DLn STRING;

    static {
        EnumC157121DLn enumC157121DLn = new EnumC157121DLn("LONG", 0);
        LONG = enumC157121DLn;
        EnumC157121DLn enumC157121DLn2 = new EnumC157121DLn("STRING", 1);
        STRING = enumC157121DLn2;
        EnumC157121DLn enumC157121DLn3 = new EnumC157121DLn("BOOLEAN", 2);
        BOOLEAN = enumC157121DLn3;
        EnumC157121DLn[] enumC157121DLnArr = {enumC157121DLn, enumC157121DLn2, enumC157121DLn3};
        LL = enumC157121DLnArr;
        LLJJIJI = new 02yl(enumC157121DLnArr);
    }

    public EnumC157121DLn(String str, int i) {
    }

    public static 02yk<EnumC157121DLn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC157121DLn valueOf(String str) {
        return (EnumC157121DLn) 07Xq.LIZ(EnumC157121DLn.class, str);
    }

    public static EnumC157121DLn[] values() {
        return (EnumC157121DLn[]) LL.clone();
    }
}
