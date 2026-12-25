package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollComponent;
import com.ss.android.ugc.feed.platform.panel.autoscroll.BaseAutoScrollUIComponent;

/* renamed from: X.0bUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC169420bUo implements Runnable {
    public final /* synthetic */ BaseAutoScrollUIComponent LL;

    public RunnableC169420bUo(AutoScrollComponent autoScrollComponent) {
        this.LL = autoScrollComponent;
    }

    public final void LIZ() {
        ViewGroup.LayoutParams layoutParams;
        int iIntValue;
        ViewGroup.LayoutParams layoutParams2;
        View view = this.LL.LLJJJJLIIL;
        if (view != null && (layoutParams = view.getLayoutParams()) != null) {
            if (this.LL.bt()) {
                iIntValue = Math.max(C264605Bb.LIZJ(C04BV.LIZIZ(36)), this.LL.getContainerView().getMeasuredWidth());
            } else {
                AppCompatImageView appCompatImageView = this.LL.LLJJJJJIL;
                iIntValue = ((appCompatImageView == null || (layoutParams2 = appCompatImageView.getLayoutParams()) == null) ? null : Integer.valueOf(layoutParams2.width)).intValue();
            }
            layoutParams.width = iIntValue;
        }
        View view2 = this.LL.LLJJJJLIIL;
        if (view2 != null) {
            view2.requestLayout();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseAutoScrollUIComponent@330d.showContainerWithoutAnim$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseAutoScrollUIComponent@330d.showContainerWithoutAnim$1");
        }
        02xm.LIZIZ("BaseAutoScrollUIComponent@330d.showContainerWithoutAnim$1");
    }
}
