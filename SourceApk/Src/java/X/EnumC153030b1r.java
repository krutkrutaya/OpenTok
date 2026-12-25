package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC153030b1r {
    public static final EnumC153030b1r ICON_LIST;
    public static final /* synthetic */ EnumC153030b1r[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC153030b1r MAIN_TEMPLATE;

    static {
        EnumC153030b1r enumC153030b1r = new EnumC153030b1r("MAIN_TEMPLATE", 0);
        MAIN_TEMPLATE = enumC153030b1r;
        EnumC153030b1r enumC153030b1r2 = new EnumC153030b1r("ICON_LIST", 1);
        ICON_LIST = enumC153030b1r2;
        EnumC153030b1r[] enumC153030b1rArr = {enumC153030b1r, enumC153030b1r2};
        LL = enumC153030b1rArr;
        LLJJIJI = new 02yl(enumC153030b1rArr);
    }

    public EnumC153030b1r(String str, int i) {
    }

    public static 02yk<EnumC153030b1r> getEntries() {
        return LLJJIJI;
    }

    public static EnumC153030b1r valueOf(String str) {
        return (EnumC153030b1r) 07Xq.LIZ(EnumC153030b1r.class, str);
    }

    public static EnumC153030b1r[] values() {
        return (EnumC153030b1r[]) LL.clone();
    }
}
