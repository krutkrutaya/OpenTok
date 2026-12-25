package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Elc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214121Elc {
    public static final EnumC214121Elc BLACK_PAGE;
    public static final EnumC214121Elc DEFAULT_SELECT;
    public static final /* synthetic */ EnumC214121Elc[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC214121Elc NONE;
    public static final EnumC214121Elc TAB;

    static {
        EnumC214121Elc enumC214121Elc = new EnumC214121Elc("NONE", 0);
        NONE = enumC214121Elc;
        EnumC214121Elc enumC214121Elc2 = new EnumC214121Elc("TAB", 1);
        TAB = enumC214121Elc2;
        EnumC214121Elc enumC214121Elc3 = new EnumC214121Elc("BLACK_PAGE", 2);
        BLACK_PAGE = enumC214121Elc3;
        EnumC214121Elc enumC214121Elc4 = new EnumC214121Elc("DEFAULT_SELECT", 3);
        DEFAULT_SELECT = enumC214121Elc4;
        EnumC214121Elc[] enumC214121ElcArr = {enumC214121Elc, enumC214121Elc2, enumC214121Elc3, enumC214121Elc4};
        LL = enumC214121ElcArr;
        LLJJIJI = new C757902yl(enumC214121ElcArr);
    }

    public EnumC214121Elc(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214121Elc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214121Elc valueOf(String str) {
        return (EnumC214121Elc) 07Xq.LIZ(EnumC214121Elc.class, str);
    }

    public static EnumC214121Elc[] values() {
        return (EnumC214121Elc[]) LL.clone();
    }
}
