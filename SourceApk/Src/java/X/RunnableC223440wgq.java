package X;

/* renamed from: X.0wgq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RunnableC223440wgq implements Runnable {
    public final /* synthetic */ 036B LL;

    public RunnableC223440wgq(036B r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TuxLoadingProgressHUD@a8b0.cancelRunnable$1");
        try {
            this.LL.cancel();
            036A r1 = this.LL;
            InterfaceC223450wgr interfaceC223450wgr = ((036B) r1).LLJJJIL;
            if (interfaceC223450wgr != null) {
                interfaceC223450wgr.LIZ(r1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TuxLoadingProgressHUD@a8b0.cancelRunnable$1");
        }
        02xm.LIZIZ("TuxLoadingProgressHUD@a8b0.cancelRunnable$1");
    }
}
