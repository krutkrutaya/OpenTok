package X;

/* renamed from: X.0lXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87480lXz extends Exception {
    public final Throwable LL;
    public final int LLJJIJI;

    public C87480lXz(Throwable th, int i) {
        super(th);
        this.LL = th;
        this.LLJJIJI = i;
    }

    public final int getRetryTimes() {
        return this.LLJJIJI;
    }

    public final Throwable getRootCause() {
        return this.LL;
    }
}
