package X;

/* renamed from: X.1PUC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PUC implements Runnable {
    public final /* synthetic */ 03iF LL;

    public C1PUC(03iF r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InnerAppMonitor@cd10.updateCommonParams$1");
        try {
            this.LL.LJIJ();
            03iR r1 = this.LL.LJIIZILJ;
            synchronized (r1) {
                r1.notifyAll();
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("InnerAppMonitor@cd10.updateCommonParams$1");
    }
}
