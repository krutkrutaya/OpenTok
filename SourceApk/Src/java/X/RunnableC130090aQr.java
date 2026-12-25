package X;

import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0aQr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC130090aQr implements Runnable {
    public final /* synthetic */ 06xZ LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ TuxIconView LLJJIJIIJIL;

    public RunnableC130090aQr(06xZ r1, int i, TuxIconView tuxIconView) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = tuxIconView;
    }

    public final void LIZ() {
        FrameLayout frameLayout = this.LL.LIZJ;
        if (frameLayout != null) {
            int height = (frameLayout.getHeight() - this.LLJJIJI) / 2;
            06xZ r0 = this.LL;
            AppCompatImageView appCompatImageView = this.LLJJIJIIJIL;
            if (r0.LJIILIIL) {
                appCompatImageView.setPadding(0, height, C264605Bb.LIZJ(C04BV.LIZIZ(4)), height);
            } else {
                appCompatImageView.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(4)), height, 0, height);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BackToFirstIconPresenterOpt@d53f.addBackFirstIcon$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BackToFirstIconPresenterOpt@d53f.addBackFirstIcon$1$1");
        }
        02xm.LIZIZ("BackToFirstIconPresenterOpt@d53f.addBackFirstIcon$1$1");
    }
}
