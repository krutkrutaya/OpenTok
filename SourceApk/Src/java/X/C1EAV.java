package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EaV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EaV {
    public static final /* synthetic */ C1EaV[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EaV QUICK_LINK_MIC_STATE_WRONG;
    public static final C1EaV QUICK_PAIR_FILTER_WHEN_LINKED;
    public static final C1EaV RANDOM_MATCH_CONTENT_INVALID;
    public final long LL;

    static {
        C1EaV c1EaV = new C1EaV("QUICK_PAIR_FILTER_WHEN_LINKED", 0, -1000L);
        QUICK_PAIR_FILTER_WHEN_LINKED = c1EaV;
        C1EaV c1EaV2 = new C1EaV("RANDOM_MATCH_CONTENT_INVALID", 1, -1001L);
        RANDOM_MATCH_CONTENT_INVALID = c1EaV2;
        C1EaV c1EaV3 = new C1EaV("QUICK_LINK_MIC_STATE_WRONG", 2, -1002L);
        QUICK_LINK_MIC_STATE_WRONG = c1EaV3;
        C1EaV[] c1EaVArr = {c1EaV, c1EaV2, c1EaV3};
        LLJJIJI = c1EaVArr;
        LLJJIJIIJIL = new C757902yl(c1EaVArr);
    }

    public C1EaV(String str, int i, long j) {
        this.LL = j;
    }

    public static InterfaceC757802yk<C1EaV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EaV valueOf(String str) {
        return (C1EaV) 07Xq.LIZ(C1EaV.class, str);
    }

    public static C1EaV[] values() {
        return (C1EaV[]) LLJJIJI.clone();
    }

    public final long getType() {
        return this.LL;
    }
}
