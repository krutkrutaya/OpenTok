package X;

/* renamed from: X.0qhl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C195730qhl extends RuntimeException {
    public final int LL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C195730qhl(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error_code = ");
        sbLIZ.append(i);
        super(02y4.LIZIZ(sbLIZ));
        this.LL = i;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C195730qhl(int i, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error_code = ");
        sbLIZ.append(i);
        super(02y4.LIZIZ(sbLIZ), th);
        this.LL = i;
    }

    public int getErrorCode() {
        return this.LL;
    }
}
