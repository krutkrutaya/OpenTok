package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bhy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC276801Bhy {
    public static final /* synthetic */ EnumC276801Bhy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC276801Bhy SOURCE_ANCHOR;
    public static final EnumC276801Bhy SOURCE_MALL;
    public static final EnumC276801Bhy SOURCE_MALL_MIDDLE;
    public static final EnumC276801Bhy SOURCE_PDP;
    public final String LL;

    static {
        EnumC276801Bhy enumC276801Bhy = new EnumC276801Bhy("SOURCE_MALL", 0, "mall");
        SOURCE_MALL = enumC276801Bhy;
        EnumC276801Bhy enumC276801Bhy2 = new EnumC276801Bhy("SOURCE_PDP", 1, "product_detail");
        SOURCE_PDP = enumC276801Bhy2;
        EnumC276801Bhy enumC276801Bhy3 = new EnumC276801Bhy("SOURCE_ANCHOR", 2, "anchor_product");
        SOURCE_ANCHOR = enumC276801Bhy3;
        EnumC276801Bhy enumC276801Bhy4 = new EnumC276801Bhy("SOURCE_MALL_MIDDLE", 3, "mall_middle_page");
        SOURCE_MALL_MIDDLE = enumC276801Bhy4;
        EnumC276801Bhy[] enumC276801BhyArr = {enumC276801Bhy, enumC276801Bhy2, enumC276801Bhy3, enumC276801Bhy4};
        LLJJIJI = enumC276801BhyArr;
        LLJJIJIIJIL = new 02yl(enumC276801BhyArr);
    }

    public EnumC276801Bhy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC276801Bhy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC276801Bhy valueOf(String str) {
        return (EnumC276801Bhy) 07Xq.LIZ(EnumC276801Bhy.class, str);
    }

    public static EnumC276801Bhy[] values() {
        return (EnumC276801Bhy[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
