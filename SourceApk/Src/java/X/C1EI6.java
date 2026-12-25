package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ei6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ei6 {
    public static final C1Ei6 FIXED;
    public static final /* synthetic */ C1Ei6[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1Ei6 PERCENT;
    public static final C1Ei6 SINGLE_ROW;
    public static final C1Ei6 SPLITTHREE;
    public final int LL;

    static {
        C1Ei6 c1Ei6 = new C1Ei6("FIXED", 0, 0);
        FIXED = c1Ei6;
        C1Ei6 c1Ei62 = new C1Ei6("SPLITTHREE", 1, 1);
        SPLITTHREE = c1Ei62;
        C1Ei6 c1Ei63 = new C1Ei6("PERCENT", 2, 2);
        PERCENT = c1Ei63;
        C1Ei6 c1Ei64 = new C1Ei6("SINGLE_ROW", 3, 3);
        SINGLE_ROW = c1Ei64;
        C1Ei6[] c1Ei6Arr = {c1Ei6, c1Ei62, c1Ei63, c1Ei64};
        LLJJIJI = c1Ei6Arr;
        LLJJIJIIJIL = new C757902yl(c1Ei6Arr);
    }

    public C1Ei6(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1Ei6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1Ei6 valueOf(String str) {
        return (C1Ei6) 07Xq.LIZ(C1Ei6.class, str);
    }

    public static C1Ei6[] values() {
        return (C1Ei6[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
