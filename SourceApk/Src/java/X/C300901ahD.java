package X;

/* renamed from: X.1ahD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C300901ahD extends Exception {
    public static final int $stable = 8;
    public final 0qq2 LL;
    public final String LLJJIJI;
    public final Throwable LLJJIJIIJIL;

    public C300901ahD(0qq2 r1, String str, Throwable th) {
        super(str, th);
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = th;
    }

    @Override // java.lang.Throwable
    public Throwable getCause() {
        return this.LLJJIJIIJIL;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.LLJJIJI;
    }

    public final 0qq2 getReason() {
        return this.LL;
    }
}
