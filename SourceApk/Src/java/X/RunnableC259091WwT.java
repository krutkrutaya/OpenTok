package X;

import java.util.Iterator;

/* renamed from: X.1WwT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC259091WwT implements Runnable {
    public final /* synthetic */ 0MlR LL;
    public final /* synthetic */ Runnable LLJJIJI;

    public RunnableC259091WwT(0MlR r1, Runnable runnable) {
        this.LL = r1;
        this.LLJJIJI = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SafDelayedAnimationExecutor@bc96.executePushChangeCancelable$newEndAction$1");
        try {
            Iterator it = this.LL.LJFF.iterator();
            while (it.hasNext()) {
                ((InterfaceC259101WwU) it.next()).LIZIZ();
            }
            this.LLJJIJI.run();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SafDelayedAnimationExecutor@bc96.executePushChangeCancelable$newEndAction$1");
        }
        02xm.LIZIZ("SafDelayedAnimationExecutor@bc96.executePushChangeCancelable$newEndAction$1");
    }
}
