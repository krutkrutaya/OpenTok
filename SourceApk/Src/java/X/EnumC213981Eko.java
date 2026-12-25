package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213981Eko {
    public static final EnumC213981Eko BLUE;
    public static final EnumC213981Eko DEFAULT;
    public static final /* synthetic */ EnumC213981Eko[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213981Eko RED;

    static {
        EnumC213981Eko enumC213981Eko = new EnumC213981Eko("DEFAULT", 0);
        DEFAULT = enumC213981Eko;
        EnumC213981Eko enumC213981Eko2 = new EnumC213981Eko("RED", 1);
        RED = enumC213981Eko2;
        EnumC213981Eko enumC213981Eko3 = new EnumC213981Eko("BLUE", 2);
        BLUE = enumC213981Eko3;
        EnumC213981Eko[] enumC213981EkoArr = {enumC213981Eko, enumC213981Eko2, enumC213981Eko3};
        LL = enumC213981EkoArr;
        LLJJIJI = new C757902yl(enumC213981EkoArr);
    }

    public EnumC213981Eko(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213981Eko> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213981Eko valueOf(String str) {
        return (EnumC213981Eko) 07Xq.LIZ(EnumC213981Eko.class, str);
    }

    public static EnumC213981Eko[] values() {
        return (EnumC213981Eko[]) LL.clone();
    }
}
