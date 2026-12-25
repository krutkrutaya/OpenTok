package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210481EXc {
    public static final /* synthetic */ EnumC210481EXc[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC210481EXc PERSISTENT;
    public static final EnumC210481EXc PRIVATE;
    public static final EnumC210481EXc PUBLIC;

    static {
        EnumC210481EXc enumC210481EXc = new EnumC210481EXc("PUBLIC", 0);
        PUBLIC = enumC210481EXc;
        EnumC210481EXc enumC210481EXc2 = new EnumC210481EXc("PERSISTENT", 1);
        PERSISTENT = enumC210481EXc2;
        EnumC210481EXc enumC210481EXc3 = new EnumC210481EXc("PRIVATE", 2);
        PRIVATE = enumC210481EXc3;
        EnumC210481EXc[] enumC210481EXcArr = {enumC210481EXc, enumC210481EXc2, enumC210481EXc3};
        LL = enumC210481EXcArr;
        LLJJIJI = new C757902yl(enumC210481EXcArr);
    }

    public EnumC210481EXc(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC210481EXc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC210481EXc valueOf(String str) {
        return (EnumC210481EXc) 07Xq.LIZ(EnumC210481EXc.class, str);
    }

    public static EnumC210481EXc[] values() {
        return (EnumC210481EXc[]) LL.clone();
    }
}
