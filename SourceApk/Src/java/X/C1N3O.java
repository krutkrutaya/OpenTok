package X;

/* renamed from: X.1N3O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class C1N3O implements Runnable {
    public boolean LL;
    public final /* synthetic */ C0OU5 LLJJIJI;

    public C1N3O(C0OU5 c0ou5) {
        this.LLJJIJI = c0ou5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PrivateUploadSuccessPopView$CloseRunnable@8571.run");
        try {
            if (!this.LL) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                C0OU5 c0ou5 = this.LLJJIJI;
                if (jCurrentTimeMillis >= c0ou5.LLJJJJ) {
                    c0ou5.onDismiss();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PrivateUploadSuccessPopView$CloseRunnable@8571.run");
        }
        02xm.LIZIZ("PrivateUploadSuccessPopView$CloseRunnable@8571.run");
    }
}
