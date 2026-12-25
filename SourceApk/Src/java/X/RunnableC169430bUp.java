package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import com.ss.android.ugc.feed.platform.panel.autoscroll.BaseAutoScrollUIComponent;

/* renamed from: X.0bUp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC169430bUp implements Runnable {
    public final /* synthetic */ BaseAutoScrollUIComponent LL;

    public RunnableC169430bUp(BaseAutoScrollUIComponent baseAutoScrollUIComponent) {
        this.LL = baseAutoScrollUIComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        ViewGroup.LayoutParams layoutParams;
        02xm.LIZ("BaseAutoScrollUIComponent@330d.showContentView$3");
        try {
            View view = this.LL.LLJJJJLIIL;
            if (view != null && (layoutParams = view.getLayoutParams()) != null) {
                AppCompatImageView appCompatImageView = this.LL.LLJJJJJIL;
                layoutParams.width = (appCompatImageView != null ? Integer.valueOf(appCompatImageView.getWidth()) : null).intValue();
            }
            View view2 = this.LL.LLJJJJLIIL;
            if (view2 != null) {
                view2.requestLayout();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseAutoScrollUIComponent@330d.showContentView$3");
        }
        02xm.LIZIZ("BaseAutoScrollUIComponent@330d.showContentView$3");
    }
}
