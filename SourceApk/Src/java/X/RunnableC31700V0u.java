package X;

/* renamed from: X.0V0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC31700V0u implements Runnable {
    public final /* synthetic */ Throwable LL;

    public RunnableC31700V0u(Throwable th) {
        this.LL = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("ExceptionsUtility@d564.invokeAndThrowExceptionToNextUILoop$1");
        try {
            throw this.LL;
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
            02xm.LIZIZ("ExceptionsUtility@d564.invokeAndThrowExceptionToNextUILoop$1");
        }
    }
}
