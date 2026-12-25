package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eiy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213561Eiy {
    public static final EnumC213561Eiy HIDE_END;
    public static final EnumC213561Eiy HIDE_START;
    public static final /* synthetic */ EnumC213561Eiy[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213561Eiy SHOW_END;
    public static final EnumC213561Eiy SHOW_START;

    static {
        EnumC213561Eiy enumC213561Eiy = new EnumC213561Eiy("SHOW_START", 0);
        SHOW_START = enumC213561Eiy;
        EnumC213561Eiy enumC213561Eiy2 = new EnumC213561Eiy("SHOW_END", 1);
        SHOW_END = enumC213561Eiy2;
        EnumC213561Eiy enumC213561Eiy3 = new EnumC213561Eiy("HIDE_START", 2);
        HIDE_START = enumC213561Eiy3;
        EnumC213561Eiy enumC213561Eiy4 = new EnumC213561Eiy("HIDE_END", 3);
        HIDE_END = enumC213561Eiy4;
        EnumC213561Eiy[] enumC213561EiyArr = {enumC213561Eiy, enumC213561Eiy2, enumC213561Eiy3, enumC213561Eiy4};
        LL = enumC213561EiyArr;
        LLJJIJI = new C757902yl(enumC213561EiyArr);
    }

    public EnumC213561Eiy(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213561Eiy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213561Eiy valueOf(String str) {
        return (EnumC213561Eiy) 07Xq.LIZ(EnumC213561Eiy.class, str);
    }

    public static EnumC213561Eiy[] values() {
        return (EnumC213561Eiy[]) LL.clone();
    }
}
