package X;

import Y.ARunnableS9S1300000_29_I1;
import com.ss.android.ugc.feed.platform.panel.digg.DiggPanelComponent;

/* renamed from: X.13fh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1469213fh implements Runnable {
    public final /* synthetic */ DiggPanelComponent LL;

    public RunnableC1469213fh(DiggPanelComponent diggPanelComponent) {
        this.LL = diggPanelComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DiggPanelComponent@c22c.onResume$1");
        try {
            ARunnableS9S1300000_29_I1 aRunnableS9S1300000_29_I1 = this.LL.LLJLIL;
            if (aRunnableS9S1300000_29_I1 != null) {
                aRunnableS9S1300000_29_I1.run();
            }
            DiggPanelComponent diggPanelComponent = this.LL;
            diggPanelComponent.LLJLIL = null;
            diggPanelComponent.LLJLILLLLZIIL = null;
            diggPanelComponent.LLJL = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DiggPanelComponent@c22c.onResume$1");
        }
        02xm.LIZIZ("DiggPanelComponent@c22c.onResume$1");
    }
}
