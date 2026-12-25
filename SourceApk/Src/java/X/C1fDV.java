package X;

/* renamed from: X.1FDV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FDV implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0OCZ LLJJIJI;

    public C1FDV(0OCZ r1, int i) {
        this.LLJJIJI = r1;
        this.LL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C751802xm.LIZ("RetrySchedulerImpl@9e9d.doSchedulerRetry$1");
        try {
            0OCZ r3 = this.LLJJIJI;
            r3.LIZIZ(this.LL, r3.LIZLLL(), true);
        } catch (Exception unused) {
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
        C751802xm.LIZIZ("RetrySchedulerImpl@9e9d.doSchedulerRetry$1");
    }
}
