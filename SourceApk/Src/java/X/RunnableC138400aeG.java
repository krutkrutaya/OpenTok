package X;

import android.view.View;

/* renamed from: X.0aeG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC138400aeG implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Runnable LLJJIJI;

    public RunnableC138400aeG(View view, 1DSW r2) {
        this.LL = view;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SpecActView@2335.showCenterAwardViewWithAnim$2");
        try {
            00fM.LJLLILLLL(8, this.LL);
            Runnable runnable = this.LLJJIJI;
            if (runnable != null) {
                runnable.run();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SpecActView@2335.showCenterAwardViewWithAnim$2");
        }
        02xm.LIZIZ("SpecActView@2335.showCenterAwardViewWithAnim$2");
    }
}
