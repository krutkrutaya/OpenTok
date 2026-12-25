package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11vI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1395811vI {
    public static final EnumC1395811vI AUTO;
    public static final EnumC1395811vI FIT_CONTENT;
    public static final EnumC1395811vI FIX_HEIGHT;
    public static final EnumC1395811vI FULL_PAGE;
    public static final /* synthetic */ EnumC1395811vI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC1395811vI enumC1395811vI = new EnumC1395811vI("AUTO", 0, "auto");
        AUTO = enumC1395811vI;
        EnumC1395811vI enumC1395811vI2 = new EnumC1395811vI("FIT_CONTENT", 1, "fit_content");
        FIT_CONTENT = enumC1395811vI2;
        EnumC1395811vI enumC1395811vI3 = new EnumC1395811vI("FIX_HEIGHT", 2, "fix_height");
        FIX_HEIGHT = enumC1395811vI3;
        EnumC1395811vI enumC1395811vI4 = new EnumC1395811vI("FULL_PAGE", 3, "full_page");
        FULL_PAGE = enumC1395811vI4;
        EnumC1395811vI[] enumC1395811vIArr = {enumC1395811vI, enumC1395811vI2, enumC1395811vI3, enumC1395811vI4};
        LLJJIJI = enumC1395811vIArr;
        LLJJIJIIJIL = new 02yl(enumC1395811vIArr);
    }

    public EnumC1395811vI(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1395811vI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1395811vI valueOf(String str) {
        return (EnumC1395811vI) 07Xq.LIZ(EnumC1395811vI.class, str);
    }

    public static EnumC1395811vI[] values() {
        return (EnumC1395811vI[]) LLJJIJI.clone();
    }

    public final String getDes() {
        return this.LL;
    }
}
