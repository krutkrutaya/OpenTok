package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0U3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC07030U3x {
    public static final EnumC07030U3x BANNER_CLICK;
    public static final EnumC07030U3x BANNER_CLOSE;
    public static final EnumC07030U3x BANNER_SHOW;
    public static final EnumC07030U3x BANNER_SWITCH;
    public static final EnumC07030U3x BANNER_TEXT_FIT;
    public static final EnumC07030U3x DATA_REQUEST;
    public static final EnumC07030U3x DELETE_CLOSE_CACHE;
    public static final EnumC07030U3x FREQ_CHECK;
    public static final /* synthetic */ EnumC07030U3x[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC07030U3x REPO_INIT;
    public final String LL;

    static {
        EnumC07030U3x enumC07030U3x = new EnumC07030U3x("REPO_INIT", 0, "repo_init");
        REPO_INIT = enumC07030U3x;
        EnumC07030U3x enumC07030U3x2 = new EnumC07030U3x("FREQ_CHECK", 1, "freq_check");
        FREQ_CHECK = enumC07030U3x2;
        EnumC07030U3x enumC07030U3x3 = new EnumC07030U3x("DATA_REQUEST", 2, "data_request");
        DATA_REQUEST = enumC07030U3x3;
        EnumC07030U3x enumC07030U3x4 = new EnumC07030U3x("BANNER_SHOW", 3, "banner_show");
        BANNER_SHOW = enumC07030U3x4;
        EnumC07030U3x enumC07030U3x5 = new EnumC07030U3x("BANNER_CLICK", 4, "banner_click");
        BANNER_CLICK = enumC07030U3x5;
        EnumC07030U3x enumC07030U3x6 = new EnumC07030U3x("BANNER_CLOSE", 5, "banner_close");
        BANNER_CLOSE = enumC07030U3x6;
        EnumC07030U3x enumC07030U3x7 = new EnumC07030U3x("BANNER_SWITCH", 6, "banner_switch");
        BANNER_SWITCH = enumC07030U3x7;
        EnumC07030U3x enumC07030U3x8 = new EnumC07030U3x("DELETE_CLOSE_CACHE", 7, "delete_close_cache");
        DELETE_CLOSE_CACHE = enumC07030U3x8;
        EnumC07030U3x enumC07030U3x9 = new EnumC07030U3x("BANNER_TEXT_FIT", 8, "banner_text_fit");
        BANNER_TEXT_FIT = enumC07030U3x9;
        EnumC07030U3x[] enumC07030U3xArr = {enumC07030U3x, enumC07030U3x2, enumC07030U3x3, enumC07030U3x4, enumC07030U3x5, enumC07030U3x6, enumC07030U3x7, enumC07030U3x8, enumC07030U3x9};
        LLJJIJI = enumC07030U3xArr;
        LLJJIJIIJIL = new 02yl(enumC07030U3xArr);
    }

    public EnumC07030U3x(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC07030U3x> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC07030U3x valueOf(String str) {
        return (EnumC07030U3x) 07Xq.LIZ(EnumC07030U3x.class, str);
    }

    public static EnumC07030U3x[] values() {
        return (EnumC07030U3x[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
