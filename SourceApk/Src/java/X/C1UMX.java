package X;

/* renamed from: X.1UMX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UMX extends Exception {
    public final int LL;
    public final String LLJJIJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1UMX(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Streaming error [");
        sbLIZ.append(i);
        sbLIZ.append("]: ");
        sbLIZ.append(str);
        super(02y4.LIZIZ(sbLIZ));
        this.LL = i;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.LLJJIJI;
    }
}
