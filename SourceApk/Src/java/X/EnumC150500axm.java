package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0axm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150500axm {
    public static final /* synthetic */ EnumC150500axm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC150500axm SEARCH_PROP;
    public static final EnumC150500axm SEARCH_PROP_RECOMMEND_LIST;
    public static final EnumC150500axm SERVICE_RECORD_SEGMENTS_DELETE_ILLEGAL;
    public final String LL;

    static {
        EnumC150500axm enumC150500axm = new EnumC150500axm("SEARCH_PROP_RECOMMEND_LIST", 0, "search_prop_recommendation_list_shown_success_rate");
        SEARCH_PROP_RECOMMEND_LIST = enumC150500axm;
        EnumC150500axm enumC150500axm2 = new EnumC150500axm("SEARCH_PROP", 1, "search_prop_success_rate");
        SEARCH_PROP = enumC150500axm2;
        EnumC150500axm enumC150500axm3 = new EnumC150500axm("SERVICE_RECORD_SEGMENTS_DELETE_ILLEGAL", 2, "service_creative_record_segments_delete_illegal");
        SERVICE_RECORD_SEGMENTS_DELETE_ILLEGAL = enumC150500axm3;
        EnumC150500axm[] enumC150500axmArr = {enumC150500axm, enumC150500axm2, enumC150500axm3};
        LLJJIJI = enumC150500axmArr;
        LLJJIJIIJIL = new 02yl(enumC150500axmArr);
    }

    public EnumC150500axm(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC150500axm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC150500axm valueOf(String str) {
        return (EnumC150500axm) 07Xq.LIZ(EnumC150500axm.class, str);
    }

    public static EnumC150500axm[] values() {
        return (EnumC150500axm[]) LLJJIJI.clone();
    }

    public final String getServiceName() {
        return this.LL;
    }
}
