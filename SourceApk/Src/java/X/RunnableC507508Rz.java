package X;

/* renamed from: X.08Rz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC507508Rz implements Runnable {
    public final T LL;
    public final /* synthetic */ 06Ah LLJJIJI;

    public RunnableC507508Rz(06Ah r1, T t) {
        this.LLJJIJI = r1;
        this.LL = t;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.LLJJIJI.LL.onNext(this.LL);
        } catch (Throwable th) {
            if (!C624108pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
