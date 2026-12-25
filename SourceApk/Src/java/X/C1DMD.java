package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.1DMD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DMD implements Runnable {
    public final /* synthetic */ 0BMC LL;
    public final /* synthetic */ 0FW3 LLJJIJI;

    public C1DMD(0BMC r1, 0FW3 r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        this.LL.LJJ();
        ViewGroup viewGroup = this.LL.LLJZIJLIL;
        if (viewGroup != null) {
            00fM.LJLLJ(0, viewGroup);
        }
        View viewLJJIJL = this.LLJJIJI.LJJIJL(this.LL);
        if (viewLJJIJL != null) {
            0BMC r1 = this.LL;
            ViewGroup viewGroup2 = r1.LLJZIJLIL;
            if (viewGroup2 != null) {
                00fM.LJJJI(viewGroup2);
            }
            13q5.LIZJ(viewLJJIJL);
            ViewGroup viewGroup3 = r1.LLJZIJLIL;
            if (viewGroup3 != null) {
                viewGroup3.addView(viewLJJIJL, new FrameLayout.LayoutParams(-1, -1));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiteLynxKitView@73dd.setStatus$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiteLynxKitView@73dd.setStatus$2");
        }
        02xm.LIZIZ("LiteLynxKitView@73dd.setStatus$2");
    }
}
