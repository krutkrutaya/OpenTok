package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Tbl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC281871Tbl {
    public static final EnumC281871Tbl AMAZON;
    public static final EnumC281871Tbl AP;
    public static final C281881Tbm Companion;
    public static final EnumC281871Tbl GP;
    public static final /* synthetic */ EnumC281871Tbl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC281871Tbl UNKNOWN;
    public static final EnumC281871Tbl WEB;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1Tbm] */
    static {
        EnumC281871Tbl enumC281871Tbl = new EnumC281871Tbl("UNKNOWN", 0, "UNKNOWN");
        UNKNOWN = enumC281871Tbl;
        EnumC281871Tbl enumC281871Tbl2 = new EnumC281871Tbl("GP", 1, "GP");
        GP = enumC281871Tbl2;
        EnumC281871Tbl enumC281871Tbl3 = new EnumC281871Tbl("AP", 2, "AP");
        AP = enumC281871Tbl3;
        EnumC281871Tbl enumC281871Tbl4 = new EnumC281871Tbl("AMAZON", 3, "amazon");
        AMAZON = enumC281871Tbl4;
        EnumC281871Tbl enumC281871Tbl5 = new EnumC281871Tbl("WEB", 4, "Web");
        WEB = enumC281871Tbl5;
        EnumC281871Tbl[] enumC281871TblArr = {enumC281871Tbl, enumC281871Tbl2, enumC281871Tbl3, enumC281871Tbl4, enumC281871Tbl5};
        LLJJIJI = enumC281871TblArr;
        LLJJIJIIJIL = new 02yl(enumC281871TblArr);
        Companion = new Object() { // from class: X.1Tbm
        };
    }

    public EnumC281871Tbl(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC281871Tbl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC281871Tbl valueOf(String str) {
        return (EnumC281871Tbl) 07Xq.LIZ(EnumC281871Tbl.class, str);
    }

    public static EnumC281871Tbl[] values() {
        return (EnumC281871Tbl[]) LLJJIJI.clone();
    }

    public final String getChannelName() {
        return this.LL;
    }
}
