package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00sJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC208300sJ {
    public static final EnumC208300sJ BUILTIN;
    public static final EnumC208300sJ GECKO;
    public static final /* synthetic */ EnumC208300sJ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC208300sJ PACKAGE;

    static {
        EnumC208300sJ enumC208300sJ = new EnumC208300sJ("GECKO", 0);
        GECKO = enumC208300sJ;
        EnumC208300sJ enumC208300sJ2 = new EnumC208300sJ("BUILTIN", 1);
        BUILTIN = enumC208300sJ2;
        EnumC208300sJ enumC208300sJ3 = new EnumC208300sJ("PACKAGE", 2);
        PACKAGE = enumC208300sJ3;
        EnumC208300sJ[] enumC208300sJArr = {enumC208300sJ, enumC208300sJ2, enumC208300sJ3};
        LL = enumC208300sJArr;
        LLJJIJI = new C757902yl(enumC208300sJArr);
    }

    public EnumC208300sJ(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC208300sJ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC208300sJ valueOf(String str) {
        return (EnumC208300sJ) 07Xq.LIZ(EnumC208300sJ.class, str);
    }

    public static EnumC208300sJ[] values() {
        return (EnumC208300sJ[]) LL.clone();
    }
}
