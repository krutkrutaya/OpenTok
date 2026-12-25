package X;

/* renamed from: X.0Zkn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC101610Zkn implements Runnable {
    public final /* synthetic */ 03z4 LL;
    public final /* synthetic */ Exception LLJJIJI;

    public RunnableC101610Zkn(Exception exc, 03z4 r2) {
        this.LL = r2;
        this.LLJJIJI = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("KotlinExtensions@d029.suspendAndThrow$$inlined$suspendCoroutineUninterceptedOrReturn$lambda$1");
        try {
            03z4 r2 = 040y.LIZLLL(this.LL);
            030F r0 = new 030F(this.LLJJIJI);
            030D.constructor-impl(r0);
            r2.resumeWith(r0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("KotlinExtensions@d029.suspendAndThrow$$inlined$suspendCoroutineUninterceptedOrReturn$lambda$1");
        }
        02xm.LIZIZ("KotlinExtensions@d029.suspendAndThrow$$inlined$suspendCoroutineUninterceptedOrReturn$lambda$1");
    }
}
