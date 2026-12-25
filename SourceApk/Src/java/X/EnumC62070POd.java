package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0POd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC62070POd {
    public static final EnumC62070POd CACHE_VALID;
    public static final /* synthetic */ EnumC62070POd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC62070POd LYNX_ENTER_DETAIL_PAGE;
    public static final EnumC62070POd LYNX_NONE_EXPERIMENT;
    public static final EnumC62070POd MIDDLE_PAGE_CACHE_EXPIRED;
    public static final EnumC62070POd MIDDLE_PAGE_CACHE_INVALID;
    public static final EnumC62070POd NATIVE_ENTER_DETAIL_PAGE;
    public static final EnumC62070POd NATIVE_NONE_EXPERIMENT;
    public static final EnumC62070POd RESULT_PAGE_CACHE_EXPIRED;
    public static final EnumC62070POd RESULT_PAGE_CACHE_INVALID;
    public final int LL;

    static {
        EnumC62070POd enumC62070POd = new EnumC62070POd("CACHE_VALID", 0, 0);
        CACHE_VALID = enumC62070POd;
        EnumC62070POd enumC62070POd2 = new EnumC62070POd("MIDDLE_PAGE_CACHE_INVALID", 1, 1);
        MIDDLE_PAGE_CACHE_INVALID = enumC62070POd2;
        EnumC62070POd enumC62070POd3 = new EnumC62070POd("MIDDLE_PAGE_CACHE_EXPIRED", 2, 2);
        MIDDLE_PAGE_CACHE_EXPIRED = enumC62070POd3;
        EnumC62070POd enumC62070POd4 = new EnumC62070POd("RESULT_PAGE_CACHE_INVALID", 3, 3);
        RESULT_PAGE_CACHE_INVALID = enumC62070POd4;
        EnumC62070POd enumC62070POd5 = new EnumC62070POd("RESULT_PAGE_CACHE_EXPIRED", 4, 4);
        RESULT_PAGE_CACHE_EXPIRED = enumC62070POd5;
        EnumC62070POd enumC62070POd6 = new EnumC62070POd("NATIVE_ENTER_DETAIL_PAGE", 5, 5);
        NATIVE_ENTER_DETAIL_PAGE = enumC62070POd6;
        EnumC62070POd enumC62070POd7 = new EnumC62070POd("LYNX_ENTER_DETAIL_PAGE", 6, 6);
        LYNX_ENTER_DETAIL_PAGE = enumC62070POd7;
        EnumC62070POd enumC62070POd8 = new EnumC62070POd("NATIVE_NONE_EXPERIMENT", 7, 7);
        NATIVE_NONE_EXPERIMENT = enumC62070POd8;
        EnumC62070POd enumC62070POd9 = new EnumC62070POd("LYNX_NONE_EXPERIMENT", 8, 8);
        LYNX_NONE_EXPERIMENT = enumC62070POd9;
        EnumC62070POd[] enumC62070POdArr = {enumC62070POd, enumC62070POd2, enumC62070POd3, enumC62070POd4, enumC62070POd5, enumC62070POd6, enumC62070POd7, enumC62070POd8, enumC62070POd9};
        LLJJIJI = enumC62070POdArr;
        LLJJIJIIJIL = new 02yl(enumC62070POdArr);
    }

    public EnumC62070POd(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC62070POd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC62070POd valueOf(String str) {
        return (EnumC62070POd) 07Xq.LIZ(EnumC62070POd.class, str);
    }

    public static EnumC62070POd[] values() {
        return (EnumC62070POd[]) LLJJIJI.clone();
    }

    public final int getScene() {
        return this.LL;
    }
}
