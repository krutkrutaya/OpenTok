package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210831EYl {
    public static final EnumC210831EYl BOTH;
    public static final EnumC210831EYl HORIZONTAL;
    public static final /* synthetic */ EnumC210831EYl[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC210831EYl VERTICAL;

    static {
        EnumC210831EYl enumC210831EYl = new EnumC210831EYl("HORIZONTAL", 0);
        HORIZONTAL = enumC210831EYl;
        EnumC210831EYl enumC210831EYl2 = new EnumC210831EYl("VERTICAL", 1);
        VERTICAL = enumC210831EYl2;
        EnumC210831EYl enumC210831EYl3 = new EnumC210831EYl("BOTH", 2);
        BOTH = enumC210831EYl3;
        EnumC210831EYl[] enumC210831EYlArr = {enumC210831EYl, enumC210831EYl2, enumC210831EYl3};
        LL = enumC210831EYlArr;
        LLJJIJI = new C757902yl(enumC210831EYlArr);
    }

    public EnumC210831EYl(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC210831EYl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC210831EYl valueOf(String str) {
        return (EnumC210831EYl) 07Xq.LIZ(EnumC210831EYl.class, str);
    }

    public static EnumC210831EYl[] values() {
        return (EnumC210831EYl[]) LL.clone();
    }
}
