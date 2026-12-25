package X;

/* renamed from: X.1PUD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PUD implements Runnable {
    public final /* synthetic */ 03iF LL;

    public C1PUD(03iF r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InnerAppMonitor@cd10.updateDeviceId$1");
        try {
            this.LL.LJIJI();
            03iR r1 = this.LL.LJIJ;
            synchronized (r1) {
                r1.notifyAll();
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("InnerAppMonitor@cd10.updateDeviceId$1");
    }
}
