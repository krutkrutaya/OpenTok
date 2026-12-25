package X;

import java.util.LinkedHashMap;

/* renamed from: X.1Vpw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC231461Vpw implements Runnable {
    public final /* synthetic */ Runnable LL;

    public RunnableC231461Vpw(1Idt r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RunnableDelayedExecutor@458f.cacheRunnable$timeoutRunnable$1");
        try {
            Object obj = C231471Vpx.LIZIZ;
            Runnable runnable = this.LL;
            synchronized (obj) {
                LinkedHashMap<Runnable, Runnable> linkedHashMap = C231471Vpx.LIZ;
                if (linkedHashMap.remove(runnable) == null) {
                    runnable = null;
                } else if (linkedHashMap.isEmpty()) {
                    C231471Vpx.LIZIZ();
                }
            }
            if (runnable != null) {
                runnable.run();
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("RunnableDelayedExecutor@458f.cacheRunnable$timeoutRunnable$1");
    }
}
