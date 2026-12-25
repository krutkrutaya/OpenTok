package X;

import android.view.View;

/* renamed from: X.1WvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC258531WvZ implements Runnable {
    public final /* synthetic */ 0JlB LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ 0JlB LLJJJ;
    public final /* synthetic */ Runnable LLJJJIL;
    public final /* synthetic */ 0RmE LLJJJJ;

    public RunnableC258531WvZ(0RmE r1, 0JlB r2, View view, float f, View view2, 0JlB r6, Runnable runnable) {
        this.LLJJJJ = r1;
        this.LL = r2;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = view2;
        this.LLJJJ = r6;
        this.LLJJJIL = runnable;
    }

    public final void LIZ() {
        if (!this.LL.LIZLLL) {
            00fM.LJLLILLLL(8, this.LLJJIJI);
        }
        float f = this.LLJJIJIIJIL;
        if (f > 0.0f) {
            01Ab.LJIIJJI(this.LLJJIJI, f);
        }
        0JlC.LJ(this.LLJJIJI);
        0JlC.LJ(this.LLJJIJIL);
        0RmE r2 = this.LLJJJJ;
        if (!((04aB) r2).LIZLLL && this.LLJJJ.LIZJ.value < 04gK.VIEW_CREATED.value) {
            ((04aB) r2).LIZ.getOverlay().remove(this.LLJJIJI);
        }
        0Mu2.LIZ(this.LLJJIJI);
        this.LLJJJIL.run();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SafAnimationResourceExecutor@fd05.executePushChangeDelayable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SafAnimationResourceExecutor@fd05.executePushChangeDelayable$1");
        }
        02xm.LIZIZ("SafAnimationResourceExecutor@fd05.executePushChangeDelayable$1");
    }
}
