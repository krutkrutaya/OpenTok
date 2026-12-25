package X;

import android.view.View;

/* renamed from: X.0gpd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC136400gpd implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0MZD LLJJIJI;
    public final /* synthetic */ 063X LLJJIJIIJIL;

    public RunnableC136400gpd(View view, 0MZD r2, 063X r3) {
        this.LL = view;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ECommerceSingleAnchorStrategyV1@3c82.onShowAnchor$$inlined$doOnPreDraw$1");
        try {
            0MZD r1 = this.LLJJIJI;
            r1.LIZLLL = null;
            if (r1.LIZ.isShown()) {
                this.LLJJIJI.LJIIJ(this.LLJJIJIIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECommerceSingleAnchorStrategyV1@3c82.onShowAnchor$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("ECommerceSingleAnchorStrategyV1@3c82.onShowAnchor$$inlined$doOnPreDraw$1");
    }
}
