package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC133050sTp {
    public static final EnumC133050sTp FAVORITES_TYPE;
    public static final EnumC133050sTp GO_LIVE_ANCHOR_TYPE;
    public static final /* synthetic */ EnumC133050sTp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC133050sTp POLY_FAVORITES_TYPE;
    public static final EnumC133050sTp RECOMMENDATIONS_TYPE;

    static {
        EnumC133050sTp enumC133050sTp = new EnumC133050sTp("POLY_FAVORITES_TYPE", 0);
        POLY_FAVORITES_TYPE = enumC133050sTp;
        EnumC133050sTp enumC133050sTp2 = new EnumC133050sTp("FAVORITES_TYPE", 1);
        FAVORITES_TYPE = enumC133050sTp2;
        EnumC133050sTp enumC133050sTp3 = new EnumC133050sTp("RECOMMENDATIONS_TYPE", 2);
        RECOMMENDATIONS_TYPE = enumC133050sTp3;
        EnumC133050sTp enumC133050sTp4 = new EnumC133050sTp("GO_LIVE_ANCHOR_TYPE", 3);
        GO_LIVE_ANCHOR_TYPE = enumC133050sTp4;
        EnumC133050sTp[] enumC133050sTpArr = {enumC133050sTp, enumC133050sTp2, enumC133050sTp3, enumC133050sTp4};
        LL = enumC133050sTpArr;
        LLJJIJI = new 02yl(enumC133050sTpArr);
    }

    public EnumC133050sTp(String str, int i) {
    }

    public static 02yk<EnumC133050sTp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC133050sTp valueOf(String str) {
        return (EnumC133050sTp) 07Xq.LIZ(EnumC133050sTp.class, str);
    }

    public static EnumC133050sTp[] values() {
        return (EnumC133050sTp[]) LL.clone();
    }
}
