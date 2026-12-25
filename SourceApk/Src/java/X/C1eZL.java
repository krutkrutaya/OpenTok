package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EZL {
    public static final /* synthetic */ C1EZL[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EZL MALL_GENTLE;
    public static final C1EZL MALL_STRONG;
    public static final C1EZL STAR_SHOP;
    public final int LL;

    static {
        C1EZL c1ezl = new C1EZL("MALL_GENTLE", 0, 1);
        MALL_GENTLE = c1ezl;
        C1EZL c1ezl2 = new C1EZL("MALL_STRONG", 1, 2);
        MALL_STRONG = c1ezl2;
        C1EZL c1ezl3 = new C1EZL("STAR_SHOP", 2, 3);
        STAR_SHOP = c1ezl3;
        C1EZL[] c1ezlArr = {c1ezl, c1ezl2, c1ezl3};
        LLJJIJI = c1ezlArr;
        LLJJIJIIJIL = new C757902yl(c1ezlArr);
    }

    public C1EZL(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EZL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EZL valueOf(String str) {
        return (C1EZL) 07Xq.LIZ(C1EZL.class, str);
    }

    public static C1EZL[] values() {
        return (C1EZL[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
