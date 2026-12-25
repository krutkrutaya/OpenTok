package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EbD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EbD {
    public static final C1EbD AUTHENTIC;
    public static final C1EbD DO_VERIFY;
    public static final /* synthetic */ C1EbD[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EbD PARAM;
    public static final C1EbD PUBLIC_KEY;
    public final int LL;

    static {
        C1EbD c1EbD = new C1EbD("PARAM", 0, 1);
        PARAM = c1EbD;
        C1EbD c1EbD2 = new C1EbD("AUTHENTIC", 1, 2);
        AUTHENTIC = c1EbD2;
        C1EbD c1EbD3 = new C1EbD("PUBLIC_KEY", 2, 3);
        PUBLIC_KEY = c1EbD3;
        C1EbD c1EbD4 = new C1EbD("DO_VERIFY", 3, 4);
        DO_VERIFY = c1EbD4;
        C1EbD[] c1EbDArr = {c1EbD, c1EbD2, c1EbD3, c1EbD4};
        LLJJIJI = c1EbDArr;
        LLJJIJIIJIL = new C757902yl(c1EbDArr);
    }

    public C1EbD(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EbD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EbD valueOf(String str) {
        return (C1EbD) 07Xq.LIZ(C1EbD.class, str);
    }

    public static C1EbD[] values() {
        return (C1EbD[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
