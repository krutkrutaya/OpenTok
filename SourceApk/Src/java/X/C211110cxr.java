package X;

/* renamed from: X.0cxr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211110cxr extends Exception {
    public C211110cxr() {
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C211110cxr(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JavaScript TypeError: ");
        sbLIZ.append(str);
        super(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C211110cxr(String str, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JavaScript TypeError: ");
        sbLIZ.append(str);
        super(02y4.LIZIZ(sbLIZ), th);
    }

    public C211110cxr(Throwable th) {
        super(th);
    }
}
