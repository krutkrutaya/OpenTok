package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ewn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC37310Ewn {
    public static final EnumC37310Ewn BACKGROUND;
    public static final /* synthetic */ EnumC37310Ewn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC37310Ewn SWITCH_PAGE;
    public static final EnumC37310Ewn SWITCH_TAB;

    static {
        EnumC37310Ewn enumC37310Ewn = new EnumC37310Ewn("SWITCH_TAB", 0);
        SWITCH_TAB = enumC37310Ewn;
        EnumC37310Ewn enumC37310Ewn2 = new EnumC37310Ewn("SWITCH_PAGE", 1);
        SWITCH_PAGE = enumC37310Ewn2;
        EnumC37310Ewn enumC37310Ewn3 = new EnumC37310Ewn("BACKGROUND", 2);
        BACKGROUND = enumC37310Ewn3;
        EnumC37310Ewn[] enumC37310EwnArr = {enumC37310Ewn, enumC37310Ewn2, enumC37310Ewn3};
        LL = enumC37310EwnArr;
        LLJJIJI = new 02yl(enumC37310EwnArr);
    }

    public EnumC37310Ewn(String str, int i) {
    }

    public static 02yk<EnumC37310Ewn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC37310Ewn valueOf(String str) {
        return (EnumC37310Ewn) 07Xq.LIZ(EnumC37310Ewn.class, str);
    }

    public static EnumC37310Ewn[] values() {
        return (EnumC37310Ewn[]) LL.clone();
    }
}
