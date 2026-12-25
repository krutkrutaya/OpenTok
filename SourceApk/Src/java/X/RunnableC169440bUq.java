package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.feed.platform.panel.autoscroll.BaseAutoScrollUIComponent;

/* renamed from: X.0bUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC169440bUq implements Runnable {
    public final /* synthetic */ BaseAutoScrollUIComponent LL;

    public RunnableC169440bUq(BaseAutoScrollUIComponent baseAutoScrollUIComponent) {
        this.LL = baseAutoScrollUIComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        ViewGroup.LayoutParams layoutParams;
        02xm.LIZ("BaseAutoScrollUIComponent@330d.showContentView$1");
        try {
            View view = this.LL.LLJJJJLIIL;
            if (view != null && (layoutParams = view.getLayoutParams()) != null) {
                layoutParams.width = this.LL.getContainerView().getWidth();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseAutoScrollUIComponent@330d.showContentView$1");
        }
        02xm.LIZIZ("BaseAutoScrollUIComponent@330d.showContentView$1");
    }
}
