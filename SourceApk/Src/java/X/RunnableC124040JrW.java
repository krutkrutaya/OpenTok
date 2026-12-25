package X;

import android.graphics.drawable.ColorDrawable;
import android.view.View;

/* renamed from: X.0JrW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC124040JrW implements Runnable {
    public final /* synthetic */ 031l LL;

    public RunnableC124040JrW(031l r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AudioPlaybackPreviewView@51fe.showPressRunnable$1");
        try {
            031l r1 = this.LL;
            View view = r1.LLJL;
            if (view != null) {
                r1.LLJLIL = view.getBackground();
                Integer numLIZJ = C014204Ct.LIZJ(2131100605, view.getContext());
                if (numLIZJ != null) {
                    view.setBackground(new ColorDrawable(numLIZJ.intValue()));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AudioPlaybackPreviewView@51fe.showPressRunnable$1");
        }
        02xm.LIZIZ("AudioPlaybackPreviewView@51fe.showPressRunnable$1");
    }
}
