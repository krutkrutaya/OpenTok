package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Oz1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC55190Oz1 {
    public static final EnumC55190Oz1 FOLDED_AREA_PANEL;
    public static final EnumC55190Oz1 ITEM_COMMENT_PANEL;
    public static final /* synthetic */ EnumC55190Oz1[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC55190Oz1 POI_DEAILE_PAGE_MERGED;
    public static final EnumC55190Oz1 POI_DETAIL_PAGE;
    public static final EnumC55190Oz1 POI_DETAIL_PAGE_2TAB;
    public static final EnumC55190Oz1 POI_REVIEW_LANDING;
    public static final EnumC55190Oz1 POI_REVIEW_LANDING_2TAB;
    public static final EnumC55190Oz1 POI_REVIEW_TAG_FILER;
    public final int LL;

    static {
        EnumC55190Oz1 enumC55190Oz1 = new EnumC55190Oz1("POI_DETAIL_PAGE", 0, 1);
        POI_DETAIL_PAGE = enumC55190Oz1;
        EnumC55190Oz1 enumC55190Oz12 = new EnumC55190Oz1("POI_REVIEW_LANDING", 1, 2);
        POI_REVIEW_LANDING = enumC55190Oz12;
        EnumC55190Oz1 enumC55190Oz13 = new EnumC55190Oz1("POI_DEAILE_PAGE_MERGED", 2, 3);
        POI_DEAILE_PAGE_MERGED = enumC55190Oz13;
        EnumC55190Oz1 enumC55190Oz14 = new EnumC55190Oz1("POI_REVIEW_TAG_FILER", 3, 5);
        POI_REVIEW_TAG_FILER = enumC55190Oz14;
        EnumC55190Oz1 enumC55190Oz15 = new EnumC55190Oz1("POI_DETAIL_PAGE_2TAB", 4, 6);
        POI_DETAIL_PAGE_2TAB = enumC55190Oz15;
        EnumC55190Oz1 enumC55190Oz16 = new EnumC55190Oz1("POI_REVIEW_LANDING_2TAB", 5, 7);
        POI_REVIEW_LANDING_2TAB = enumC55190Oz16;
        EnumC55190Oz1 enumC55190Oz17 = new EnumC55190Oz1("ITEM_COMMENT_PANEL", 6, 100);
        ITEM_COMMENT_PANEL = enumC55190Oz17;
        EnumC55190Oz1 enumC55190Oz18 = new EnumC55190Oz1("FOLDED_AREA_PANEL", 7, 101);
        FOLDED_AREA_PANEL = enumC55190Oz18;
        EnumC55190Oz1[] enumC55190Oz1Arr = {enumC55190Oz1, enumC55190Oz12, enumC55190Oz13, enumC55190Oz14, enumC55190Oz15, enumC55190Oz16, enumC55190Oz17, enumC55190Oz18};
        LLJJIJI = enumC55190Oz1Arr;
        LLJJIJIIJIL = new 02yl(enumC55190Oz1Arr);
    }

    public EnumC55190Oz1(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC55190Oz1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC55190Oz1 valueOf(String str) {
        return (EnumC55190Oz1) 07Xq.LIZ(EnumC55190Oz1.class, str);
    }

    public static EnumC55190Oz1[] values() {
        return (EnumC55190Oz1[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
