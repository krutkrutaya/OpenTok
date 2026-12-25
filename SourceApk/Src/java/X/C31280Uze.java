package X;

/* renamed from: X.0Uze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C31280Uze extends IllegalStateException {
    public final int LL;
    public final String LLJJIJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C31280Uze(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EOY model preparation failed: ");
        sbLIZ.append(i);
        super(02y4.LIZIZ(sbLIZ));
        this.LL = i;
        this.LLJJIJI = str;
    }

    public final String getFailureSubreason() {
        return this.LLJJIJI;
    }

    public final int getSdkCode() {
        return this.LL;
    }
}
