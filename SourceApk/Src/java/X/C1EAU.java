package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EaU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EaU {
    public static final /* synthetic */ C1EaU[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EaU ROUND_1;
    public static final C1EaU ROUND_2;
    public final long LL;

    static {
        C1EaU c1EaU = new C1EaU("ROUND_1", 0, 1L);
        ROUND_1 = c1EaU;
        C1EaU c1EaU2 = new C1EaU("ROUND_2", 1, 2L);
        ROUND_2 = c1EaU2;
        C1EaU[] c1EaUArr = {c1EaU, c1EaU2};
        LLJJIJI = c1EaUArr;
        LLJJIJIIJIL = new C757902yl(c1EaUArr);
    }

    public C1EaU(String str, int i, long j) {
        this.LL = j;
    }

    public static InterfaceC757802yk<C1EaU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EaU valueOf(String str) {
        return (C1EaU) 07Xq.LIZ(C1EaU.class, str);
    }

    public static C1EaU[] values() {
        return (C1EaU[]) LLJJIJI.clone();
    }

    public final long getValue() {
        return this.LL;
    }
}
