package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ge0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC14970Ge0 {
    public static final EnumC14970Ge0 BEST_MATCH;
    public static final /* synthetic */ EnumC14970Ge0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC14970Ge0 POI_DISTANCE;
    public static final EnumC14970Ge0 TRENDING_NORMAL;
    public static final EnumC14970Ge0 TRENDING_SAD;
    public final String LL;

    static {
        EnumC14970Ge0 enumC14970Ge0 = new EnumC14970Ge0("TRENDING_NORMAL", 0, "trending_normal");
        TRENDING_NORMAL = enumC14970Ge0;
        EnumC14970Ge0 enumC14970Ge02 = new EnumC14970Ge0("TRENDING_SAD", 1, "trending_sad");
        TRENDING_SAD = enumC14970Ge02;
        EnumC14970Ge0 enumC14970Ge03 = new EnumC14970Ge0("POI_DISTANCE", 2, "POIDistance");
        POI_DISTANCE = enumC14970Ge03;
        EnumC14970Ge0 enumC14970Ge04 = new EnumC14970Ge0("BEST_MATCH", 3, "BestMatch");
        BEST_MATCH = enumC14970Ge04;
        EnumC14970Ge0[] enumC14970Ge0Arr = {enumC14970Ge0, enumC14970Ge02, enumC14970Ge03, enumC14970Ge04};
        LLJJIJI = enumC14970Ge0Arr;
        LLJJIJIIJIL = new 02yl(enumC14970Ge0Arr);
    }

    public EnumC14970Ge0(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC14970Ge0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC14970Ge0 valueOf(String str) {
        return (EnumC14970Ge0) 07Xq.LIZ(EnumC14970Ge0.class, str);
    }

    public static EnumC14970Ge0[] values() {
        return (EnumC14970Ge0[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
