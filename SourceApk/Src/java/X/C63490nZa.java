package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.adapter.widget.LabelContainerWidget;

/* renamed from: X.0nZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63490nZa implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ LabelContainerWidget LL;

    public C63490nZa(LabelContainerWidget labelContainerWidget) {
        this.LL = labelContainerWidget;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams = this.LL.k0().getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        }
        this.LL.k0().requestLayout();
    }
}
