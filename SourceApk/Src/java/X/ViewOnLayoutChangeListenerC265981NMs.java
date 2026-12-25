package X;

import Y.ARunnableS87S0100000_38_I1;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;

/* renamed from: X.1NMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewOnLayoutChangeListenerC265981NMs implements View.OnLayoutChangeListener {
    public final /* synthetic */ SkeletonSharePanelFragment LL;
    public final /* synthetic */ FrameLayout LLJJIJI;

    public ViewOnLayoutChangeListenerC265981NMs(SkeletonSharePanelFragment skeletonSharePanelFragment, FrameLayout frameLayout) {
        this.LL = skeletonSharePanelFragment;
        this.LLJJIJI = frameLayout;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i4 - i2;
        int i10 = i8 - i6;
        if (i9 != i10) {
            if (i10 == 0) {
                this.LL.LLLLLZIL = i9;
            }
            if (this.LLJJIJI.getChildCount() > 0) {
                View childAt = this.LLJJIJI.getChildAt(0);
                if (i9 < this.LL.LLLLLZIL) {
                    childAt.animate().alpha(0.0f).setInterpolator(08cb.LJIILL()).setDuration(200L).withEndAction(new ARunnableS87S0100000_38_I1(childAt, 120)).start();
                } else {
                    childAt.animate().alpha(1.0f).setInterpolator(08cb.LJIILL()).setDuration(200L).withEndAction(new ARunnableS87S0100000_38_I1(childAt, 121)).start();
                }
            }
        }
    }
}
