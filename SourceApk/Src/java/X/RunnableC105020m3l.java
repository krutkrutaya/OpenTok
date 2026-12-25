package X;

/* renamed from: X.0m3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC105020m3l implements Runnable {
    public final Throwable LL;
    public final /* synthetic */ 06Ah LLJJIJI;

    public RunnableC105020m3l(06Ah r1, Throwable th) {
        this.LLJJIJI = r1;
        this.LL = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            try {
                this.LLJJIJI.LL.onError(this.LL);
            } finally {
                this.LLJJIJI.LLJJIJIL.dispose();
            }
        } catch (Throwable th) {
            if (!C624108pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
