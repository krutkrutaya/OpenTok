package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BYM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BYM {
    public static final C1BYM LIVE;
    public static final /* synthetic */ C1BYM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1BYM MULTI_PRODUCTS;
    public static final C1BYM OP;
    public static final C1BYM PRODUCT;
    public static final C1BYM VIDEO;
    public final int LL;

    static {
        C1BYM c1bym = new C1BYM("PRODUCT", 0, 1);
        PRODUCT = c1bym;
        C1BYM c1bym2 = new C1BYM("LIVE", 1, 2);
        LIVE = c1bym2;
        C1BYM c1bym3 = new C1BYM("VIDEO", 2, 3);
        VIDEO = c1bym3;
        C1BYM c1bym4 = new C1BYM("OP", 3, 4);
        OP = c1bym4;
        C1BYM c1bym5 = new C1BYM("MULTI_PRODUCTS", 4, 5);
        MULTI_PRODUCTS = c1bym5;
        C1BYM[] c1bymArr = {c1bym, c1bym2, c1bym3, c1bym4, c1bym5};
        LLJJIJI = c1bymArr;
        LLJJIJIIJIL = new 02yl(c1bymArr);
    }

    public C1BYM(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1BYM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1BYM valueOf(String str) {
        return (C1BYM) 07Xq.LIZ(C1BYM.class, str);
    }

    public static C1BYM[] values() {
        return (C1BYM[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
