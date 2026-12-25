package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JLt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC109470JLt implements InterfaceC108940JJs {
    public static final EnumC109470JLt COMMON;
    public static final /* synthetic */ EnumC109470JLt[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC109470JLt SEARCH_SAF;
    public static final EnumC109470JLt TOP_1_MULTIPLE_DOC;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC109470JLt enumC109470JLt = new EnumC109470JLt("COMMON", 0, "common");
        COMMON = enumC109470JLt;
        EnumC109470JLt enumC109470JLt2 = new EnumC109470JLt("TOP_1_MULTIPLE_DOC", 1, "top_1_multiple_doc");
        TOP_1_MULTIPLE_DOC = enumC109470JLt2;
        EnumC109470JLt enumC109470JLt3 = new EnumC109470JLt("SEARCH_SAF", 2, "search_saf");
        SEARCH_SAF = enumC109470JLt3;
        EnumC109470JLt[] enumC109470JLtArr = {enumC109470JLt, enumC109470JLt2, enumC109470JLt3};
        LLJJIJIIJIL = enumC109470JLtArr;
        LLJJIJIL = new 02yl(enumC109470JLtArr);
    }

    public EnumC109470JLt() {
        throw null;
    }

    public EnumC109470JLt(String str, int i, String str2) {
        this.LL = str2;
        this.LLJJIJI = "comprehensive";
    }

    public static 02yk<EnumC109470JLt> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC109470JLt valueOf(String str) {
        return (EnumC109470JLt) 07Xq.LIZ(EnumC109470JLt.class, str);
    }

    public static EnumC109470JLt[] values() {
        return (EnumC109470JLt[]) LLJJIJIIJIL.clone();
    }

    @Override // X.InterfaceC108930JJr
    public String getCatalog() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC108930JJr
    public String getSubcategory() {
        return this.LL;
    }
}
