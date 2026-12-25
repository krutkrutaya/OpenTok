package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NYX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NYX {
    public static final C1NYX BLANK;
    public static final C1NYX BUY_TOGETHER;
    public static final C1NYX DESCRIPTION;
    public static final C1NYX GUESS_U_LIKE;
    public static final C1NYX HEADER;
    public static final /* synthetic */ C1NYX[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1NYX LOGISTICS_INFO;
    public static final C1NYX PRODUCT_INFO;
    public static final C1NYX PRODUCT_MORE_FROM_SAME_SELLER;
    public static final C1NYX RECOMMENDATION;
    public static final C1NYX RETURN_POLICY;
    public static final C1NYX REVIEW;
    public static final C1NYX SEE_LESS;
    public static final C1NYX SELLER_INFO;
    public static final C1NYX SKU;
    public static final C1NYX SPOTLIGHT;
    public static final C1NYX UNSET;
    public final int LL;

    static {
        C1NYX c1nyx = new C1NYX("HEADER", 0, 101);
        HEADER = c1nyx;
        C1NYX c1nyx2 = new C1NYX("REVIEW", 1, 102);
        REVIEW = c1nyx2;
        C1NYX c1nyx3 = new C1NYX("DESCRIPTION", 2, 103);
        DESCRIPTION = c1nyx3;
        C1NYX c1nyx4 = new C1NYX("RECOMMENDATION", 3, 104);
        RECOMMENDATION = c1nyx4;
        C1NYX c1nyx5 = new C1NYX("SKU", 4, 105);
        SKU = c1nyx5;
        C1NYX c1nyx6 = new C1NYX("LOGISTICS_INFO", 5, 106);
        LOGISTICS_INFO = c1nyx6;
        C1NYX c1nyx7 = new C1NYX("RETURN_POLICY", 6, 107);
        RETURN_POLICY = c1nyx7;
        C1NYX c1nyx8 = new C1NYX("SELLER_INFO", 7, 108);
        SELLER_INFO = c1nyx8;
        C1NYX c1nyx9 = new C1NYX("PRODUCT_INFO", 8, 109);
        PRODUCT_INFO = c1nyx9;
        C1NYX c1nyx10 = new C1NYX("PRODUCT_MORE_FROM_SAME_SELLER", 9, 110);
        PRODUCT_MORE_FROM_SAME_SELLER = c1nyx10;
        C1NYX c1nyx11 = new C1NYX("BUY_TOGETHER", 10, 111);
        BUY_TOGETHER = c1nyx11;
        C1NYX c1nyx12 = new C1NYX("GUESS_U_LIKE", 11, 112);
        GUESS_U_LIKE = c1nyx12;
        C1NYX c1nyx13 = new C1NYX("SPOTLIGHT", 12, 113);
        SPOTLIGHT = c1nyx13;
        C1NYX c1nyx14 = new C1NYX("BLANK", 13, 999);
        BLANK = c1nyx14;
        C1NYX c1nyx15 = new C1NYX("UNSET", 14, -1);
        UNSET = c1nyx15;
        C1NYX c1nyx16 = new C1NYX("SEE_LESS", 15, 1000);
        SEE_LESS = c1nyx16;
        C1NYX[] c1nyxArr = {c1nyx, c1nyx2, c1nyx3, c1nyx4, c1nyx5, c1nyx6, c1nyx7, c1nyx8, c1nyx9, c1nyx10, c1nyx11, c1nyx12, c1nyx13, c1nyx14, c1nyx15, c1nyx16};
        LLJJIJI = c1nyxArr;
        LLJJIJIIJIL = new 02yl(c1nyxArr);
    }

    public C1NYX(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1NYX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1NYX valueOf(String str) {
        return (C1NYX) 07Xq.LIZ(C1NYX.class, str);
    }

    public static C1NYX[] values() {
        return (C1NYX[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
