package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC87730LWm {
    public static final EnumC87730LWm COMMON_ONLY;
    public static final EnumC87730LWm GLOBAL;
    public static final /* synthetic */ EnumC87730LWm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC87730LWm NONE;

    static {
        EnumC87730LWm enumC87730LWm = new EnumC87730LWm("NONE", 0);
        NONE = enumC87730LWm;
        EnumC87730LWm enumC87730LWm2 = new EnumC87730LWm("GLOBAL", 1);
        GLOBAL = enumC87730LWm2;
        EnumC87730LWm enumC87730LWm3 = new EnumC87730LWm("COMMON_ONLY", 2);
        COMMON_ONLY = enumC87730LWm3;
        EnumC87730LWm[] enumC87730LWmArr = {enumC87730LWm, enumC87730LWm2, enumC87730LWm3};
        LL = enumC87730LWmArr;
        LLJJIJI = new 02yl(enumC87730LWmArr);
    }

    public EnumC87730LWm(String str, int i) {
    }

    public static 02yk<EnumC87730LWm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC87730LWm valueOf(String str) {
        return (EnumC87730LWm) 07Xq.LIZ(EnumC87730LWm.class, str);
    }

    public static EnumC87730LWm[] values() {
        return (EnumC87730LWm[]) LL.clone();
    }
}
