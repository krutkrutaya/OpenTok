package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SEQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SEQ {
    public static final /* synthetic */ C1SEQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1SEQ LOAD_FAILED;
    public static final C1SEQ NOT_INTERNET;
    public static final C1SEQ SUCCESS;
    public final int LL;

    static {
        C1SEQ c1seq = new C1SEQ("SUCCESS", 0, 0);
        SUCCESS = c1seq;
        C1SEQ c1seq2 = new C1SEQ("NOT_INTERNET", 1, 1);
        NOT_INTERNET = c1seq2;
        C1SEQ c1seq3 = new C1SEQ("LOAD_FAILED", 2, 2);
        LOAD_FAILED = c1seq3;
        C1SEQ[] c1seqArr = {c1seq, c1seq2, c1seq3};
        LLJJIJI = c1seqArr;
        LLJJIJIIJIL = new 02yl(c1seqArr);
    }

    public C1SEQ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1SEQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1SEQ valueOf(String str) {
        return (C1SEQ) 07Xq.LIZ(C1SEQ.class, str);
    }

    public static C1SEQ[] values() {
        return (C1SEQ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
