package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC87970oWy {
    public static final EnumC87970oWy EDIT_PAGE;
    public static final EnumC87970oWy EP_TOOLBAR;
    public static final /* synthetic */ EnumC87970oWy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC87970oWy enumC87970oWy = new EnumC87970oWy("EDIT_PAGE", 0, "edit_page");
        EDIT_PAGE = enumC87970oWy;
        EnumC87970oWy enumC87970oWy2 = new EnumC87970oWy("EP_TOOLBAR", 1, "ep_toolbar");
        EP_TOOLBAR = enumC87970oWy2;
        EnumC87970oWy[] enumC87970oWyArr = {enumC87970oWy, enumC87970oWy2};
        LLJJIJI = enumC87970oWyArr;
        LLJJIJIIJIL = new 02yl(enumC87970oWyArr);
    }

    public EnumC87970oWy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC87970oWy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC87970oWy valueOf(String str) {
        return (EnumC87970oWy) 07Xq.LIZ(EnumC87970oWy.class, str);
    }

    public static EnumC87970oWy[] values() {
        return (EnumC87970oWy[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
