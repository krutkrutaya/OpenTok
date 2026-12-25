package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC155811DGm {
    public static final EnumC155811DGm CAMPAIGN;
    public static final EnumC155811DGm HEADER;
    public static final EnumC155811DGm HOME;
    public static final /* synthetic */ EnumC155811DGm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC155811DGm PRODUCT;
    public static final EnumC155811DGm REVIEW;
    public static final EnumC155811DGm UNKNOWN;
    public final long LL;

    static {
        EnumC155811DGm enumC155811DGm = new EnumC155811DGm("UNKNOWN", 0, -1L);
        UNKNOWN = enumC155811DGm;
        EnumC155811DGm enumC155811DGm2 = new EnumC155811DGm("HEADER", 1, 0L);
        HEADER = enumC155811DGm2;
        EnumC155811DGm enumC155811DGm3 = new EnumC155811DGm("HOME", 2, 1L);
        HOME = enumC155811DGm3;
        EnumC155811DGm enumC155811DGm4 = new EnumC155811DGm("PRODUCT", 3, 2L);
        PRODUCT = enumC155811DGm4;
        EnumC155811DGm enumC155811DGm5 = new EnumC155811DGm("CAMPAIGN", 4, 4L);
        CAMPAIGN = enumC155811DGm5;
        EnumC155811DGm enumC155811DGm6 = new EnumC155811DGm("REVIEW", 5, 5L);
        REVIEW = enumC155811DGm6;
        EnumC155811DGm[] enumC155811DGmArr = {enumC155811DGm, enumC155811DGm2, enumC155811DGm3, enumC155811DGm4, enumC155811DGm5, enumC155811DGm6};
        LLJJIJI = enumC155811DGmArr;
        LLJJIJIIJIL = new 02yl(enumC155811DGmArr);
    }

    public EnumC155811DGm(String str, int i, long j) {
        this.LL = j;
    }

    public static 02yk<EnumC155811DGm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC155811DGm valueOf(String str) {
        return (EnumC155811DGm) 07Xq.LIZ(EnumC155811DGm.class, str);
    }

    public static EnumC155811DGm[] values() {
        return (EnumC155811DGm[]) LLJJIJI.clone();
    }

    public final long getValue() {
        return this.LL;
    }
}
