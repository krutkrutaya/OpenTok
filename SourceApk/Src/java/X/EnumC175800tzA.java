package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175800tzA {
    public static final /* synthetic */ EnumC175800tzA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175800tzA POI_FEED_FILTER_TYPE_CATEGORY;
    public static final EnumC175800tzA POI_FEED_FILTER_TYPE_HOTEL_STAR_RATING;
    public static final EnumC175800tzA POI_FEED_FILTER_TYPE_LODGING_TYPE;
    public static final EnumC175800tzA POI_FEED_FILTER_TYPE_REVIEW_RATING;
    public static final EnumC175800tzA POI_FEED_FILTER_TYPE_UNKNOWN;
    public final int LL;

    static {
        EnumC175800tzA enumC175800tzA = new EnumC175800tzA("POI_FEED_FILTER_TYPE_UNKNOWN", 0, 0);
        POI_FEED_FILTER_TYPE_UNKNOWN = enumC175800tzA;
        EnumC175800tzA enumC175800tzA2 = new EnumC175800tzA("POI_FEED_FILTER_TYPE_CATEGORY", 1, 1);
        POI_FEED_FILTER_TYPE_CATEGORY = enumC175800tzA2;
        EnumC175800tzA enumC175800tzA3 = new EnumC175800tzA("POI_FEED_FILTER_TYPE_LODGING_TYPE", 2, 2);
        POI_FEED_FILTER_TYPE_LODGING_TYPE = enumC175800tzA3;
        EnumC175800tzA enumC175800tzA4 = new EnumC175800tzA("POI_FEED_FILTER_TYPE_REVIEW_RATING", 3, 3);
        POI_FEED_FILTER_TYPE_REVIEW_RATING = enumC175800tzA4;
        EnumC175800tzA enumC175800tzA5 = new EnumC175800tzA("POI_FEED_FILTER_TYPE_HOTEL_STAR_RATING", 4, 4);
        POI_FEED_FILTER_TYPE_HOTEL_STAR_RATING = enumC175800tzA5;
        EnumC175800tzA[] enumC175800tzAArr = {enumC175800tzA, enumC175800tzA2, enumC175800tzA3, enumC175800tzA4, enumC175800tzA5};
        LLJJIJI = enumC175800tzAArr;
        LLJJIJIIJIL = new 02yl(enumC175800tzAArr);
    }

    public EnumC175800tzA(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC175800tzA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175800tzA valueOf(String str) {
        return (EnumC175800tzA) 07Xq.LIZ(EnumC175800tzA.class, str);
    }

    public static EnumC175800tzA[] values() {
        return (EnumC175800tzA[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
