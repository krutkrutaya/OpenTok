package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.0UQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC12960UQs implements Runnable {
    public final /* synthetic */ C01530Tit LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ FrameLayout LLJJIJIIJIL;

    public RunnableC12960UQs(C01530Tit c01530Tit, ViewGroup viewGroup, FrameLayout frameLayout) {
        this.LL = c01530Tit;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = frameLayout;
    }

    public final void LIZ() {
        FrameLayout frameLayout = this.LL.LLJJJJJIL;
        if (frameLayout != null) {
            0H7a.LJJL(frameLayout);
        }
        ViewGroup viewGroup = this.LLJJIJI;
        if (viewGroup instanceof FrameLayout) {
            viewGroup.addView(this.LL.LLJJJJJIL, 0, new FrameLayout.LayoutParams(-1, -1));
            String str = this.LL.LLJJIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enableBackgroundLayer, has been add to parent view[");
            sbLIZ.append(0H7a.LJIILJJIL(this.LLJJIJI));
            sbLIZ.append(']');
            06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!(viewGroup instanceof ConstraintLayout)) {
            06Q7.LJ(this.LL.LLJJIJIL, "enableBackgroundLayer, not support parent view type");
            return;
        }
        FrameLayout frameLayout2 = this.LLJJIJIIJIL;
        00DJ r0 = new 00DJ(-1, -1);
        r0.leftToLeft = 0;
        r0.topToTop = 0;
        r0.rightToRight = 0;
        r0.bottomToBottom = 0;
        00fM.Y5(frameLayout2, r0);
        this.LLJJIJI.addView(this.LLJJIJIIJIL, 0);
        String str2 = this.LL.LLJJIJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("enableBackgroundLayer, has been add to parent view[");
        sbLIZ2.append(0H7a.LJIILJJIL(this.LLJJIJI));
        sbLIZ2.append(']');
        06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ2));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LinkMicLayoutViewProviderImpl@2469.enableBackgroundLayer$addToParentBottom$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LinkMicLayoutViewProviderImpl@2469.enableBackgroundLayer$addToParentBottom$1");
        }
        02xm.LIZIZ("LinkMicLayoutViewProviderImpl@2469.enableBackgroundLayer$addToParentBottom$1");
    }
}
