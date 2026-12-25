package X;

/* renamed from: X.1PUE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PUE implements Runnable {
    public final /* synthetic */ 03iF LL;

    public C1PUE(03iF r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InnerAppMonitor@cd10.updateUserId$1");
        try {
            this.LL.LJIJJ();
            03iR r1 = this.LL.LJIJI;
            synchronized (r1) {
                r1.notifyAll();
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("InnerAppMonitor@cd10.updateUserId$1");
    }
}
