package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DGn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC155821DGn {
    public static final EnumC155821DGn FIRST_TAB_CREATE_START;
    public static final EnumC155821DGn FIRST_TAB_RESUME_END;
    public static final EnumC155821DGn FIRST_TAB_RESUME_START;
    public static final EnumC155821DGn FIRST_TAB_UPDATE_DATA;
    public static final EnumC155821DGn FRAGMENT_CREATE_END;
    public static final /* synthetic */ EnumC155821DGn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC155821DGn PAGE_CLICK_START;
    public static final EnumC155821DGn PAGE_CREATE_START;
    public static final EnumC155821DGn PAGE_END;
    public final String LL;

    static {
        EnumC155821DGn enumC155821DGn = new EnumC155821DGn("PAGE_CLICK_START", 0, "pageRecordStart");
        PAGE_CLICK_START = enumC155821DGn;
        EnumC155821DGn enumC155821DGn2 = new EnumC155821DGn("PAGE_CREATE_START", 1, "pageCreateStart");
        PAGE_CREATE_START = enumC155821DGn2;
        EnumC155821DGn enumC155821DGn3 = new EnumC155821DGn("FRAGMENT_CREATE_END", 2, "fragmentCreateEnd");
        FRAGMENT_CREATE_END = enumC155821DGn3;
        EnumC155821DGn enumC155821DGn4 = new EnumC155821DGn("FIRST_TAB_CREATE_START", 3, "firstTabCreateStart");
        FIRST_TAB_CREATE_START = enumC155821DGn4;
        EnumC155821DGn enumC155821DGn5 = new EnumC155821DGn("FIRST_TAB_RESUME_START", 4, "firstTabResumeStart");
        FIRST_TAB_RESUME_START = enumC155821DGn5;
        EnumC155821DGn enumC155821DGn6 = new EnumC155821DGn("FIRST_TAB_RESUME_END", 5, "firstTabResumeEnd");
        FIRST_TAB_RESUME_END = enumC155821DGn6;
        EnumC155821DGn enumC155821DGn7 = new EnumC155821DGn("FIRST_TAB_UPDATE_DATA", 6, "firstTabUpdateData");
        FIRST_TAB_UPDATE_DATA = enumC155821DGn7;
        EnumC155821DGn enumC155821DGn8 = new EnumC155821DGn("PAGE_END", 7, "pageRecordEnd");
        PAGE_END = enumC155821DGn8;
        EnumC155821DGn[] enumC155821DGnArr = {enumC155821DGn, enumC155821DGn2, enumC155821DGn3, enumC155821DGn4, enumC155821DGn5, enumC155821DGn6, enumC155821DGn7, enumC155821DGn8};
        LLJJIJI = enumC155821DGnArr;
        LLJJIJIIJIL = new 02yl(enumC155821DGnArr);
    }

    public EnumC155821DGn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC155821DGn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC155821DGn valueOf(String str) {
        return (EnumC155821DGn) 07Xq.LIZ(EnumC155821DGn.class, str);
    }

    public static EnumC155821DGn[] values() {
        return (EnumC155821DGn[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
