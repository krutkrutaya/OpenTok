package X;

/* renamed from: X.1OHJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1OHJ extends RuntimeException {
    public final C1O50 LL;

    public C1OHJ(C1O50 c1o50) {
        this.LL = c1o50;
    }

    public C1OHJ(String str, C1O50 c1o50) {
        super(str);
        this.LL = c1o50;
    }

    public C1OHJ(String str, Throwable th, C1O50 c1o50) {
        super(str, th);
        this.LL = c1o50;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.toString());
        sbLIZ.append("\navailable disk space:");
        sbLIZ.append(0ptF.LIZ());
        sbLIZ.append("KB\n");
        sbLIZ.append(super.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public long getResourceId() {
        return this.LL.LIZIZ;
    }

    public C1O50 getResourceRequest() {
        return this.LL;
    }

    @Override // java.lang.Throwable
    public String toString() {
        String string = super.toString();
        Throwable cause = getCause();
        if (cause == null || cause == this) {
            return string;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append("\n");
        sbLIZ.append(cause.toString());
        return 02y4.LIZIZ(sbLIZ);
    }
}
