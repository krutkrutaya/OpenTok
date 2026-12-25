package X;

import java.util.concurrent.ExecutorService;

/* renamed from: X.0Pvx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC120790Pvx implements Runnable {
    public final /* synthetic */ 0564 LL;

    public RunnableC120790Pvx(0564 r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ActivityResourceOptComponentImpl@cd9.setTheme$1");
        try {
            if (05DD.LIZ()) {
                ExecutorService executorServiceLIZIZ = C756002yS.LIZIZ();
                final 0564 r0 = this.LL;
                executorServiceLIZIZ.execute(new Runnable() { // from class: X.0QBL
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ2;
                        C751802xm.LIZ("ActivityResourceOptComponentImpl@cd9.setTheme$1$1");
                        try {
                            056I.LIZIZ.LJIL(r0.LL);
                        } finally {
                            if (!zLIZ2) {
                            }
                            C751802xm.LIZIZ("ActivityResourceOptComponentImpl@cd9.setTheme$1$1");
                        }
                        C751802xm.LIZIZ("ActivityResourceOptComponentImpl@cd9.setTheme$1$1");
                    }
                });
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ActivityResourceOptComponentImpl@cd9.setTheme$1");
        }
        C751802xm.LIZIZ("ActivityResourceOptComponentImpl@cd9.setTheme$1");
    }
}
