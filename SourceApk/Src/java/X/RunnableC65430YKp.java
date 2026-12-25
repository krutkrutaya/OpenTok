package X;

/* renamed from: X.0YKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class RunnableC65430YKp implements Runnable {
    public final /* synthetic */ 0HJP LL;
    public final /* synthetic */ 095b LLJJIJI;

    public /* synthetic */ RunnableC65430YKp(0HJP r1, 095b r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0HJR r1;
        0HJP r3 = this.LL;
        095b r2 = this.LLJJIJI;
        02xm.LIZ("ComponentRuntime@758e.processInstanceComponents$1L");
        if (r3.LIZIZ != 0HJP.LIZLLL) {
            throw new IllegalStateException("provide() can be called only once.");
        }
        synchronized (r3) {
            r1 = r3.LIZ;
            r3.LIZ = null;
            r3.LIZIZ = r2;
        }
        r1.getClass();
        02xm.LIZIZ("ComponentRuntime@758e.processInstanceComponents$1L");
    }
}
