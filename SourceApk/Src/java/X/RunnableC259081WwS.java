package X;

import android.view.View;
import java.util.Iterator;

/* renamed from: X.1WwS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC259081WwS implements Runnable {
    public final /* synthetic */ 0MlR LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 0JlB LLJJIJIIJIL;
    public final /* synthetic */ 0JlB LLJJIJIL;
    public final /* synthetic */ Runnable LLJJJ;
    public final /* synthetic */ 0JiY LLJJJIL;

    public RunnableC259081WwS(View view, 0JlB r2, 0JlB r3, 0JiY r4, 0MlR r5, RunnableC259091WwT runnableC259091WwT) {
        this.LL = r5;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = runnableC259091WwT;
        this.LLJJJIL = r4;
    }

    public final void LIZ() {
        Iterator it = this.LL.LJFF.iterator();
        while (it.hasNext()) {
            ((InterfaceC259101WwU) it.next()).LIZ();
        }
        00fM.LJLLILLLL(0, this.LLJJIJI);
        this.LL.LJIILIIL(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SafDelayedAnimationExecutor@bc96.executePushChangeCancelable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SafDelayedAnimationExecutor@bc96.executePushChangeCancelable$1");
        }
        02xm.LIZIZ("SafDelayedAnimationExecutor@bc96.executePushChangeCancelable$1");
    }
}
