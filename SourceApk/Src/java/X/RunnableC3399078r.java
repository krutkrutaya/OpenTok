package X;

import com.bytedance.otis.optimise.system.doframe.MethodDeOptimize;

/* renamed from: X.078r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC3399078r implements Runnable {
    public static final RunnableC3399078r LL = new RunnableC3399078r();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DoFrameFixHookManager@ca79.tryHook$1");
        try {
            C07LP.LIZ.LIZ();
            MethodDeOptimize.deOptimizeOnVsync();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DoFrameFixHookManager@ca79.tryHook$1");
        }
        02xm.LIZIZ("DoFrameFixHookManager@ca79.tryHook$1");
    }
}
