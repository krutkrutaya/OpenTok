package X;

/* renamed from: X.1RK3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RK3 implements Runnable {
    public final /* synthetic */ 0F3b LL;

    public C1RK3(0F3b r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AnoleComponent@2a5f.startWaitingShowTimer$timeoutRunnable$1");
        try {
            0F3b r5 = this.LL;
            if (r5.LLJJL != null && r5.LLJJJJLIIL > 0) {
                0MwI r1 = r5.isReady();
                if (!r1.LIZ) {
                    r5.LJIJI();
                    r5.LJIIL(r1.LIZIZ);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnoleComponent@2a5f.startWaitingShowTimer$timeoutRunnable$1");
        }
        02xm.LIZIZ("AnoleComponent@2a5f.startWaitingShowTimer$timeoutRunnable$1");
    }
}
