package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dfn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105530dfn {
    public static final EnumC105530dfn GLOBAL_FIND_SIMILAR_RECOMMEND_FROM_FEED;
    public static final EnumC105530dfn GLOBAL_FIND_SIMILAR_RECOMMEND_FROM_PDP;
    public static final /* synthetic */ EnumC105530dfn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC105530dfn LOW_SUPPLIER_RECOMMEND_COMMON_MALL_GUIDANCE;
    public static final EnumC105530dfn LOW_SUPPLIER_RECOMMEND_PROFILE_PAGE_STORE_GUIDANCE;
    public static final EnumC105530dfn LOW_SUPPLIER_RECOMMEND_PROFILE_PAGE_STORE_TAB_STORE_GUIDANCE;
    public final int LL;

    static {
        EnumC105530dfn enumC105530dfn = new EnumC105530dfn("LOW_SUPPLIER_RECOMMEND_PROFILE_PAGE_STORE_TAB_STORE_GUIDANCE", 0, 1);
        LOW_SUPPLIER_RECOMMEND_PROFILE_PAGE_STORE_TAB_STORE_GUIDANCE = enumC105530dfn;
        EnumC105530dfn enumC105530dfn2 = new EnumC105530dfn("LOW_SUPPLIER_RECOMMEND_PROFILE_PAGE_STORE_GUIDANCE", 1, 2);
        LOW_SUPPLIER_RECOMMEND_PROFILE_PAGE_STORE_GUIDANCE = enumC105530dfn2;
        EnumC105530dfn enumC105530dfn3 = new EnumC105530dfn("LOW_SUPPLIER_RECOMMEND_COMMON_MALL_GUIDANCE", 2, 3);
        LOW_SUPPLIER_RECOMMEND_COMMON_MALL_GUIDANCE = enumC105530dfn3;
        EnumC105530dfn enumC105530dfn4 = new EnumC105530dfn("GLOBAL_FIND_SIMILAR_RECOMMEND_FROM_PDP", 3, 4);
        GLOBAL_FIND_SIMILAR_RECOMMEND_FROM_PDP = enumC105530dfn4;
        EnumC105530dfn enumC105530dfn5 = new EnumC105530dfn("GLOBAL_FIND_SIMILAR_RECOMMEND_FROM_FEED", 4, 5);
        GLOBAL_FIND_SIMILAR_RECOMMEND_FROM_FEED = enumC105530dfn5;
        EnumC105530dfn[] enumC105530dfnArr = {enumC105530dfn, enumC105530dfn2, enumC105530dfn3, enumC105530dfn4, enumC105530dfn5};
        LLJJIJI = enumC105530dfnArr;
        LLJJIJIIJIL = new 02yl(enumC105530dfnArr);
    }

    public EnumC105530dfn(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC105530dfn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC105530dfn valueOf(String str) {
        return (EnumC105530dfn) 07Xq.LIZ(EnumC105530dfn.class, str);
    }

    public static EnumC105530dfn[] values() {
        return (EnumC105530dfn[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
