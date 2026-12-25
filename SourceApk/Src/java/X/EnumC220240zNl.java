package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zNl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC220240zNl {
    public static final EnumC220240zNl DEFAULT;
    public static final /* synthetic */ EnumC220240zNl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC220240zNl PDP_CAROUSEL;
    public static final EnumC220240zNl PDP_VIEW;

    static {
        EnumC220240zNl enumC220240zNl = new EnumC220240zNl("DEFAULT", 0);
        DEFAULT = enumC220240zNl;
        EnumC220240zNl enumC220240zNl2 = new EnumC220240zNl("PDP_VIEW", 1);
        PDP_VIEW = enumC220240zNl2;
        EnumC220240zNl enumC220240zNl3 = new EnumC220240zNl("PDP_CAROUSEL", 2);
        PDP_CAROUSEL = enumC220240zNl3;
        EnumC220240zNl[] enumC220240zNlArr = {enumC220240zNl, enumC220240zNl2, enumC220240zNl3};
        LL = enumC220240zNlArr;
        LLJJIJI = new 02yl(enumC220240zNlArr);
    }

    public EnumC220240zNl(String str, int i) {
    }

    public static 02yk<EnumC220240zNl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC220240zNl valueOf(String str) {
        return (EnumC220240zNl) 07Xq.LIZ(EnumC220240zNl.class, str);
    }

    public static EnumC220240zNl[] values() {
        return (EnumC220240zNl[]) LL.clone();
    }
}
