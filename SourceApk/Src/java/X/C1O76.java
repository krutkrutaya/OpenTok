package X;

import Y.ARunnableS12S0102000_38_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;

/* renamed from: X.1O76, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O76 implements View.OnLayoutChangeListener {
    public final /* synthetic */ SkeletonSharePanelFragment LL;

    public C1O76(SkeletonSharePanelFragment skeletonSharePanelFragment) {
        this.LL = skeletonSharePanelFragment;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9;
        int i10;
        View view2;
        if (i6 == 0 || (i10 = i4 - i2) == (i9 = i8 - i6) || (view2 = this.LL.getView()) == null) {
            return;
        }
        HandlerHook.viewPost(view2, new ARunnableS12S0102000_38_I1(i10, this.LL, i9, 1));
    }
}
