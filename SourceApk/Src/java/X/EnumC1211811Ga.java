package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Ga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1211811Ga {
    public static final EnumC1211811Ga FRIEND_PAGE;
    public static final /* synthetic */ EnumC1211811Ga[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1211811Ga POI_DETAIL_PAGE;
    public static final EnumC1211811Ga PROFILE_PAGE;
    public static final EnumC1211811Ga REVIEW_LANDING_PAGE;
    public final int LL;

    static {
        EnumC1211811Ga enumC1211811Ga = new EnumC1211811Ga("FRIEND_PAGE", 0, 1);
        FRIEND_PAGE = enumC1211811Ga;
        EnumC1211811Ga enumC1211811Ga2 = new EnumC1211811Ga("PROFILE_PAGE", 1, 2);
        PROFILE_PAGE = enumC1211811Ga2;
        EnumC1211811Ga enumC1211811Ga3 = new EnumC1211811Ga("POI_DETAIL_PAGE", 2, 3);
        POI_DETAIL_PAGE = enumC1211811Ga3;
        EnumC1211811Ga enumC1211811Ga4 = new EnumC1211811Ga("REVIEW_LANDING_PAGE", 3, 4);
        REVIEW_LANDING_PAGE = enumC1211811Ga4;
        EnumC1211811Ga[] enumC1211811GaArr = {enumC1211811Ga, enumC1211811Ga2, enumC1211811Ga3, enumC1211811Ga4};
        LLJJIJI = enumC1211811GaArr;
        LLJJIJIIJIL = new 02yl(enumC1211811GaArr);
    }

    public EnumC1211811Ga(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1211811Ga> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1211811Ga valueOf(String str) {
        return (EnumC1211811Ga) 07Xq.LIZ(EnumC1211811Ga.class, str);
    }

    public static EnumC1211811Ga[] values() {
        return (EnumC1211811Ga[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
