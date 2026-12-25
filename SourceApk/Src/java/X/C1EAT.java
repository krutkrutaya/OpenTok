package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EaT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EaT {
    public static final /* synthetic */ C1EaT[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EaT MATCH_CUP_FULL_LEVEL;
    public static final C1EaT MATCH_CUP_LEVEL_ONE;
    public static final C1EaT MATCH_CUP_LEVEL_TWO;
    public final long LL;

    static {
        C1EaT c1EaT = new C1EaT("MATCH_CUP_LEVEL_ONE", 0, 1L);
        MATCH_CUP_LEVEL_ONE = c1EaT;
        C1EaT c1EaT2 = new C1EaT("MATCH_CUP_LEVEL_TWO", 1, 2L);
        MATCH_CUP_LEVEL_TWO = c1EaT2;
        C1EaT c1EaT3 = new C1EaT("MATCH_CUP_FULL_LEVEL", 2, 3L);
        MATCH_CUP_FULL_LEVEL = c1EaT3;
        C1EaT[] c1EaTArr = {c1EaT, c1EaT2, c1EaT3};
        LLJJIJI = c1EaTArr;
        LLJJIJIIJIL = new C757902yl(c1EaTArr);
    }

    public C1EaT(String str, int i, long j) {
        this.LL = j;
    }

    public static InterfaceC757802yk<C1EaT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EaT valueOf(String str) {
        return (C1EaT) 07Xq.LIZ(C1EaT.class, str);
    }

    public static C1EaT[] values() {
        return (C1EaT[]) LLJJIJI.clone();
    }

    public final long getValue() {
        return this.LL;
    }
}
