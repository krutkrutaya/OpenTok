package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1A7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC239081A7y {
    public static final EnumC239081A7y ASK_VIDEO;
    public static final /* synthetic */ EnumC239081A7y[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC239081A7y PURE_QUERIES;
    public static final EnumC239081A7y RECIPE;
    public static final EnumC239081A7y TEMPLATE_CREATE;
    public static final EnumC239081A7y TRIP;
    public static final EnumC239081A7y YEAR_END_SUMMARY;
    public final String LL;

    static {
        EnumC239081A7y enumC239081A7y = new EnumC239081A7y("ASK_VIDEO", 0, "after_feed");
        ASK_VIDEO = enumC239081A7y;
        EnumC239081A7y enumC239081A7y2 = new EnumC239081A7y("TRIP", 1, "experience_decision_travel");
        TRIP = enumC239081A7y2;
        EnumC239081A7y enumC239081A7y3 = new EnumC239081A7y("RECIPE", 2, "experience_decision_menu");
        RECIPE = enumC239081A7y3;
        EnumC239081A7y enumC239081A7y4 = new EnumC239081A7y("TEMPLATE_CREATE", 3, "image_generation_guide");
        TEMPLATE_CREATE = enumC239081A7y4;
        EnumC239081A7y enumC239081A7y5 = new EnumC239081A7y("PURE_QUERIES", 4, "query_guide");
        PURE_QUERIES = enumC239081A7y5;
        EnumC239081A7y enumC239081A7y6 = new EnumC239081A7y("YEAR_END_SUMMARY", 5, "year_end_summary");
        YEAR_END_SUMMARY = enumC239081A7y6;
        EnumC239081A7y[] enumC239081A7yArr = {enumC239081A7y, enumC239081A7y2, enumC239081A7y3, enumC239081A7y4, enumC239081A7y5, enumC239081A7y6};
        LLJJIJI = enumC239081A7yArr;
        LLJJIJIIJIL = new 02yl(enumC239081A7yArr);
    }

    public EnumC239081A7y(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC239081A7y> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC239081A7y valueOf(String str) {
        return (EnumC239081A7y) 07Xq.LIZ(EnumC239081A7y.class, str);
    }

    public static EnumC239081A7y[] values() {
        return (EnumC239081A7y[]) LLJJIJI.clone();
    }

    public final String getTypeName() {
        return this.LL;
    }
}
