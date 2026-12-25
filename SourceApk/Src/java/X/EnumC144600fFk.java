package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC144600fFk {
    public static final EnumC144600fFk CLICK_BACK;
    public static final EnumC144600fFk CLICK_CANCEL_GRADUATION_YEAR_POPUP;
    public static final EnumC144600fFk CLICK_CONNECTION;
    public static final EnumC144600fFk CLICK_EDIT;
    public static final EnumC144600fFk CLICK_GRADUATION_YEAR;
    public static final EnumC144600fFk CLICK_POPULAR;
    public static final EnumC144600fFk CLICK_SEARCH;
    public static final EnumC144600fFk CLICK_TAB;
    public static final EnumC144600fFk FETCH_DATA;
    public static final /* synthetic */ EnumC144600fFk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC144600fFk SHOW;
    public final String LL;

    static {
        EnumC144600fFk enumC144600fFk = new EnumC144600fFk("SHOW", 0, "show");
        SHOW = enumC144600fFk;
        EnumC144600fFk enumC144600fFk2 = new EnumC144600fFk("FETCH_DATA", 1, "fetch_data");
        FETCH_DATA = enumC144600fFk2;
        EnumC144600fFk enumC144600fFk3 = new EnumC144600fFk("CLICK_BACK", 2, "click_back");
        CLICK_BACK = enumC144600fFk3;
        EnumC144600fFk enumC144600fFk4 = new EnumC144600fFk("CLICK_EDIT", 3, "click_edit");
        CLICK_EDIT = enumC144600fFk4;
        EnumC144600fFk enumC144600fFk5 = new EnumC144600fFk("CLICK_GRADUATION_YEAR", 4, "click_graduation_year");
        CLICK_GRADUATION_YEAR = enumC144600fFk5;
        EnumC144600fFk enumC144600fFk6 = new EnumC144600fFk("CLICK_CANCEL_GRADUATION_YEAR_POPUP", 5, "click_cancel_graduation_year_popup");
        CLICK_CANCEL_GRADUATION_YEAR_POPUP = enumC144600fFk6;
        EnumC144600fFk enumC144600fFk7 = new EnumC144600fFk("CLICK_POPULAR", 6, "click_popular");
        CLICK_POPULAR = enumC144600fFk7;
        EnumC144600fFk enumC144600fFk8 = new EnumC144600fFk("CLICK_CONNECTION", 7, "click_connection");
        CLICK_CONNECTION = enumC144600fFk8;
        EnumC144600fFk enumC144600fFk9 = new EnumC144600fFk("CLICK_SEARCH", 8, "click_search");
        CLICK_SEARCH = enumC144600fFk9;
        EnumC144600fFk enumC144600fFk10 = new EnumC144600fFk("CLICK_TAB", 9, "click_tab");
        CLICK_TAB = enumC144600fFk10;
        EnumC144600fFk[] enumC144600fFkArr = {enumC144600fFk, enumC144600fFk2, enumC144600fFk3, enumC144600fFk4, enumC144600fFk5, enumC144600fFk6, enumC144600fFk7, enumC144600fFk8, enumC144600fFk9, enumC144600fFk10};
        LLJJIJI = enumC144600fFkArr;
        LLJJIJIIJIL = new 02yl(enumC144600fFkArr);
    }

    public EnumC144600fFk(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC144600fFk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC144600fFk valueOf(String str) {
        return (EnumC144600fFk) 07Xq.LIZ(EnumC144600fFk.class, str);
    }

    public static EnumC144600fFk[] values() {
        return (EnumC144600fFk[]) LLJJIJI.clone();
    }

    public final String getParamValue() {
        return this.LL;
    }
}
