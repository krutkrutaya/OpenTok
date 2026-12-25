package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hdH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC167180hdH {
    public static final EnumC167180hdH CREATOR_PRIOR;
    public static final /* synthetic */ EnumC167180hdH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC167180hdH PINNED_SKU_ORDER;
    public final String LL;

    static {
        EnumC167180hdH enumC167180hdH = new EnumC167180hdH("CREATOR_PRIOR", 0, "creator_prior");
        CREATOR_PRIOR = enumC167180hdH;
        EnumC167180hdH enumC167180hdH2 = new EnumC167180hdH("PINNED_SKU_ORDER", 1, "pinned_sku_order");
        PINNED_SKU_ORDER = enumC167180hdH2;
        EnumC167180hdH[] enumC167180hdHArr = {enumC167180hdH, enumC167180hdH2};
        LLJJIJI = enumC167180hdHArr;
        LLJJIJIIJIL = new 02yl(enumC167180hdHArr);
    }

    public EnumC167180hdH(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC167180hdH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC167180hdH valueOf(String str) {
        return (EnumC167180hdH) 07Xq.LIZ(EnumC167180hdH.class, str);
    }

    public static EnumC167180hdH[] values() {
        return (EnumC167180hdH[]) LLJJIJI.clone();
    }

    public final String getTrackingValue() {
        return this.LL;
    }
}
