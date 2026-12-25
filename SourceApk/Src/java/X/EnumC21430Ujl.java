package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ujl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC21430Ujl {
    public static final EnumC21430Ujl HOTSPOT_TRENDING;
    public static final EnumC21430Ujl INSPIRE_ADVICE_SINGLE_PRODUCT_REVIEW;
    public static final /* synthetic */ EnumC21430Ujl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC21430Ujl REVIEW_AGGREGATION_POPULAR_PICKS;
    public static final EnumC21430Ujl SEARCH_HIGHLIGHTS;
    public static final EnumC21430Ujl TOP1_TAKO_REGION;
    public final String LL;

    static {
        EnumC21430Ujl enumC21430Ujl = new EnumC21430Ujl("SEARCH_HIGHLIGHTS", 0, "searchHighlights");
        SEARCH_HIGHLIGHTS = enumC21430Ujl;
        EnumC21430Ujl enumC21430Ujl2 = new EnumC21430Ujl("TOP1_TAKO_REGION", 1, "top1_tako_region");
        TOP1_TAKO_REGION = enumC21430Ujl2;
        EnumC21430Ujl enumC21430Ujl3 = new EnumC21430Ujl("HOTSPOT_TRENDING", 2, "hotspot_trending");
        HOTSPOT_TRENDING = enumC21430Ujl3;
        EnumC21430Ujl enumC21430Ujl4 = new EnumC21430Ujl("INSPIRE_ADVICE_SINGLE_PRODUCT_REVIEW", 3, "inspire_advice_single_product_review");
        INSPIRE_ADVICE_SINGLE_PRODUCT_REVIEW = enumC21430Ujl4;
        EnumC21430Ujl enumC21430Ujl5 = new EnumC21430Ujl("REVIEW_AGGREGATION_POPULAR_PICKS", 4, "reviewAggregationPopularPicks");
        REVIEW_AGGREGATION_POPULAR_PICKS = enumC21430Ujl5;
        EnumC21430Ujl[] enumC21430UjlArr = {enumC21430Ujl, enumC21430Ujl2, enumC21430Ujl3, enumC21430Ujl4, enumC21430Ujl5};
        LLJJIJI = enumC21430UjlArr;
        LLJJIJIIJIL = new 02yl(enumC21430UjlArr);
    }

    public EnumC21430Ujl(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC21430Ujl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC21430Ujl valueOf(String str) {
        return (EnumC21430Ujl) 07Xq.LIZ(EnumC21430Ujl.class, str);
    }

    public static EnumC21430Ujl[] values() {
        return (EnumC21430Ujl[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
