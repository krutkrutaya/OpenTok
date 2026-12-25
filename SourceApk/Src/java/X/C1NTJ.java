package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NTJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NTJ {
    public static final C1NTJ AUTHORIZED_SHOP;
    public static final C1NTJ BRAND_AUTHORIZED_SHOP;
    public static final C1NTJ DEFAULT;
    public static final C1NTJ DTC_SHOP;
    public static final C1NTJ GOLDEN_SHOP;
    public static final /* synthetic */ C1NTJ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1NTJ OFFICIAL_SHOP;
    public static final C1NTJ SILVER_SHOP;
    public static final C1NTJ TOP_BRAND;
    public final int LL;

    static {
        C1NTJ c1ntj = new C1NTJ("DEFAULT", 0, 0);
        DEFAULT = c1ntj;
        C1NTJ c1ntj2 = new C1NTJ("TOP_BRAND", 1, 1);
        TOP_BRAND = c1ntj2;
        C1NTJ c1ntj3 = new C1NTJ("OFFICIAL_SHOP", 2, 2);
        OFFICIAL_SHOP = c1ntj3;
        C1NTJ c1ntj4 = new C1NTJ("AUTHORIZED_SHOP", 3, 3);
        AUTHORIZED_SHOP = c1ntj4;
        C1NTJ c1ntj5 = new C1NTJ("GOLDEN_SHOP", 4, 4);
        GOLDEN_SHOP = c1ntj5;
        C1NTJ c1ntj6 = new C1NTJ("SILVER_SHOP", 5, 5);
        SILVER_SHOP = c1ntj6;
        C1NTJ c1ntj7 = new C1NTJ("BRAND_AUTHORIZED_SHOP", 6, 10);
        BRAND_AUTHORIZED_SHOP = c1ntj7;
        C1NTJ c1ntj8 = new C1NTJ("DTC_SHOP", 7, 11);
        DTC_SHOP = c1ntj8;
        C1NTJ[] c1ntjArr = {c1ntj, c1ntj2, c1ntj3, c1ntj4, c1ntj5, c1ntj6, c1ntj7, c1ntj8};
        LLJJIJI = c1ntjArr;
        LLJJIJIIJIL = new 02yl(c1ntjArr);
    }

    public C1NTJ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1NTJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1NTJ valueOf(String str) {
        return (C1NTJ) 07Xq.LIZ(C1NTJ.class, str);
    }

    public static C1NTJ[] values() {
        return (C1NTJ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
