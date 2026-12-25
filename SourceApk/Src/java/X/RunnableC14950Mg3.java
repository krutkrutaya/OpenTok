package X;

/* renamed from: X.0Mg3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC14950Mg3 implements Runnable {
    public final /* synthetic */ Throwable LL;
    public final /* synthetic */ 0BUc LLJJIJI;

    public RunnableC14950Mg3(0BUc r1, Throwable th) {
        this.LLJJIJI = r1;
        this.LL = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ExecutorCallAdapterFactory$ExecutorCallbackCall@d965.enqueue$1$onFailure$1");
        try {
            0BUc r0 = this.LLJJIJI;
            r0.LL.onFailure(r0.LLJJIJI, this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExecutorCallAdapterFactory$ExecutorCallbackCall@d965.enqueue$1$onFailure$1");
        }
        02xm.LIZIZ("ExecutorCallAdapterFactory$ExecutorCallbackCall@d965.enqueue$1$onFailure$1");
    }
}
