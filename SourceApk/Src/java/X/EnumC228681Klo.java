package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Klo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC228681Klo {
    public static final /* synthetic */ EnumC228681Klo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC228681Klo PAGE_HISTORY;
    public static final EnumC228681Klo PAGE_INIT;
    public static final EnumC228681Klo PAGE_SUG;

    static {
        EnumC228681Klo enumC228681Klo = new EnumC228681Klo("PAGE_INIT", 0);
        PAGE_INIT = enumC228681Klo;
        EnumC228681Klo enumC228681Klo2 = new EnumC228681Klo("PAGE_SUG", 1);
        PAGE_SUG = enumC228681Klo2;
        EnumC228681Klo enumC228681Klo3 = new EnumC228681Klo("PAGE_HISTORY", 2);
        PAGE_HISTORY = enumC228681Klo3;
        EnumC228681Klo[] enumC228681KloArr = {enumC228681Klo, enumC228681Klo2, enumC228681Klo3};
        LL = enumC228681KloArr;
        LLJJIJI = new 02yl(enumC228681KloArr);
    }

    public EnumC228681Klo(String str, int i) {
    }

    public static 02yk<EnumC228681Klo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC228681Klo valueOf(String str) {
        return (EnumC228681Klo) C309207Xq.LIZ(EnumC228681Klo.class, str);
    }

    public static EnumC228681Klo[] values() {
        return (EnumC228681Klo[]) LL.clone();
    }
}
