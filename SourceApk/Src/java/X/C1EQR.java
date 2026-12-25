package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EqR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EqR {
    public static final C1EqR DOWNLOAD_TYPE;
    public static final /* synthetic */ C1EqR[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EqR WATER_TYPE;
    public final int LL = 50;

    static {
        C1EqR c1EqR = new C1EqR("DOWNLOAD_TYPE", 0);
        DOWNLOAD_TYPE = c1EqR;
        C1EqR c1EqR2 = new C1EqR("WATER_TYPE", 1);
        WATER_TYPE = c1EqR2;
        C1EqR[] c1EqRArr = {c1EqR, c1EqR2};
        LLJJIJI = c1EqRArr;
        LLJJIJIIJIL = new C757902yl(c1EqRArr);
    }

    public C1EqR(String str, int i) {
    }

    public static InterfaceC757802yk<C1EqR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EqR valueOf(String str) {
        return (C1EqR) 07Xq.LIZ(C1EqR.class, str);
    }

    public static C1EqR[] values() {
        return (C1EqR[]) LLJJIJI.clone();
    }

    public final int getWeight() {
        return this.LL;
    }
}
