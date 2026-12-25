package X;

/* renamed from: X.1VJ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VJ3 implements Runnable {
    public boolean LL;
    public final /* synthetic */ C1VJ2 LLJJIJI;

    public C1VJ3(C1VJ2 c1vj2) {
        this.LLJJIJI = c1vj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InnerPushLayout$CloseRunnable@ac06.run");
        try {
            if (!this.LL) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                C1VJ2 c1vj2 = this.LLJJIJI;
                if (jCurrentTimeMillis >= c1vj2.LLJJJ && !c1vj2.LLJJIJIL) {
                    0EBf r2 = c1vj2.LLJJJJJIL;
                    if (r2 != null) {
                        r2.LJIL((String) null, false);
                    }
                    this.LLJJIJI.setMessage(null);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InnerPushLayout$CloseRunnable@ac06.run");
        }
        02xm.LIZIZ("InnerPushLayout$CloseRunnable@ac06.run");
    }
}
