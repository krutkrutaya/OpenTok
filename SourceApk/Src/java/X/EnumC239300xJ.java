package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00xJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC239300xJ {
    public static final EnumC239300xJ Horizontal;
    public static final /* synthetic */ EnumC239300xJ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC239300xJ Vertical;

    static {
        EnumC239300xJ enumC239300xJ = new EnumC239300xJ("Horizontal", 0);
        Horizontal = enumC239300xJ;
        EnumC239300xJ enumC239300xJ2 = new EnumC239300xJ("Vertical", 1);
        Vertical = enumC239300xJ2;
        EnumC239300xJ[] enumC239300xJArr = {enumC239300xJ, enumC239300xJ2};
        LL = enumC239300xJArr;
        LLJJIJI = new C757902yl(enumC239300xJArr);
    }

    public EnumC239300xJ(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC239300xJ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC239300xJ valueOf(String str) {
        return (EnumC239300xJ) 07Xq.LIZ(EnumC239300xJ.class, str);
    }

    public static EnumC239300xJ[] values() {
        return (EnumC239300xJ[]) LL.clone();
    }
}
