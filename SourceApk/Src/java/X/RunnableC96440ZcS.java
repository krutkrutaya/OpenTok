package X;

import android.view.View;
import java.util.Map;

/* renamed from: X.0ZcS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC96440ZcS implements Runnable {
    public final /* synthetic */ 0SVG LL;
    public final /* synthetic */ View LLJJIJI;

    public RunnableC96440ZcS(0SVG r1, View view) {
        this.LL = r1;
        this.LLJJIJI = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SwitchButtonPositionLinkMic@d41f.calculateButtonHeight$1");
        try {
            this.LL.LIZIZ = ((050n.LJIILLIIL() - this.LLJJIJI.getY()) - this.LLJJIJI.getMeasuredHeight()) - this.LL.LIZ;
            Map map = 0ANd.LIZ;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SwitchButtonPositionLinkMic@d41f.calculateButtonHeight$1");
        }
        02xm.LIZIZ("SwitchButtonPositionLinkMic@d41f.calculateButtonHeight$1");
    }
}
