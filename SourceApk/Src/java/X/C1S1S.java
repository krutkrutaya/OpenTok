package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1S1S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S1S {
    public static final C1S1S INFERENCE;
    public static final /* synthetic */ C1S1S[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C1S1S OBSERVER_ENV;
    public static final C1S1S PRE_DOWNLOAD;
    public static final C1S1S RELEASE;
    public final C1S1R LL;
    public final C1S1R LLJJIJI;

    static {
        C1S1S c1s1s = new C1S1S("PRE_DOWNLOAD", 0, C1S1R.PRE_DOWNLOAD_SUCCESS, C1S1R.PRE_DOWNLOAD_ERROR);
        PRE_DOWNLOAD = c1s1s;
        C1S1S c1s1s2 = new C1S1S("INFERENCE", 1, C1S1R.INFERENCE_SUCCESS, C1S1R.INFERENCE_ERROR);
        INFERENCE = c1s1s2;
        C1S1S c1s1s3 = new C1S1S("OBSERVER_ENV", 2, C1S1R.OBSERVER_ENV_SUCCESS, C1S1R.OBSERVER_ENV_ERROR);
        OBSERVER_ENV = c1s1s3;
        C1S1R c1s1r = C1S1R.RELEASE_END;
        C1S1S c1s1s4 = new C1S1S("RELEASE", 3, c1s1r, c1s1r);
        RELEASE = c1s1s4;
        C1S1S[] c1s1sArr = {c1s1s, c1s1s2, c1s1s3, c1s1s4};
        LLJJIJIIJIL = c1s1sArr;
        LLJJIJIL = new 02yl(c1s1sArr);
    }

    public C1S1S(String str, int i, C1S1R c1s1r, C1S1R c1s1r2) {
        this.LL = c1s1r;
        this.LLJJIJI = c1s1r2;
    }

    public static 02yk<C1S1S> getEntries() {
        return LLJJIJIL;
    }

    public static C1S1S valueOf(String str) {
        return (C1S1S) 07Xq.LIZ(C1S1S.class, str);
    }

    public static C1S1S[] values() {
        return (C1S1S[]) LLJJIJIIJIL.clone();
    }

    public final C1S1R getErrorResult() {
        return this.LLJJIJI;
    }

    public final C1S1R getSuccessResult() {
        return this.LL;
    }
}
