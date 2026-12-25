package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAnimationModel;
import com.ss.android.ugc.aweme.feed.adapter.widget.ad.AdCapabilityAggregateLiveWidget;

/* renamed from: X.0lWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC87040lWh implements Runnable {
    public final /* synthetic */ AdCapabilityAggregateLiveWidget LL;
    public final /* synthetic */ AnoleComponentAnimationModel LLJJIJI;
    public final /* synthetic */ Interpolator LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    public RunnableC87040lWh(AdCapabilityAggregateLiveWidget adCapabilityAggregateLiveWidget, AnoleComponentAnimationModel anoleComponentAnimationModel, Interpolator interpolator, View view) {
        this.LL = adCapabilityAggregateLiveWidget;
        this.LLJJIJI = anoleComponentAnimationModel;
        this.LLJJIJIIJIL = interpolator;
        this.LLJJIJIL = view;
    }

    public final void LIZ() {
        AdCapabilityAggregateLiveWidget adCapabilityAggregateLiveWidget = this.LL;
        0Irl r6 = adCapabilityAggregateLiveWidget.LLJLIL;
        AnoleComponentAnimationModel anoleComponentAnimationModel = this.LLJJIJI;
        Interpolator interpolator = this.LLJJIJIIJIL;
        ViewGroup viewGroup = (ViewGroup) adCapabilityAggregateLiveWidget.LLJLLIL.getValue();
        View view = (View) this.LL.LLJLLL.getValue();
        View view2 = (View) this.LL.LLJLL.getValue();
        View view3 = this.LLJJIJIL;
        r6.getClass();
        if (viewGroup == null || view == null || view2 == null || view3 == null) {
            return;
        }
        int top = viewGroup.getTop() + view.getBottom();
        int bottom = view2.getBottom() - view3.getLayoutParams().height;
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        viewGroup.animate().translationY(((bottom - ((layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null) != null ? r1.bottomMargin : 0)) - top) - 060E.LIZJ(32.0f, view3.getContext())).setDuration(anoleComponentAnimationModel.duration).setStartDelay(anoleComponentAnimationModel.delay).setInterpolator(interpolator).start();
        Double initialOpacityValue = anoleComponentAnimationModel.getInitialOpacityValue();
        float fDoubleValue = initialOpacityValue != null ? ((float) initialOpacityValue.doubleValue()) / 100.0f : 1.0f;
        Double finalOpacityValue = anoleComponentAnimationModel.getFinalOpacityValue();
        float fDoubleValue2 = finalOpacityValue != null ? ((float) finalOpacityValue.doubleValue()) / 100.0f : 0.0f;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getId() != 2131365489) {
                00fM.R4(childAt, fDoubleValue);
                childAt.animate().alpha(fDoubleValue2).setDuration(anoleComponentAnimationModel.duration).setStartDelay(anoleComponentAnimationModel.delay).setInterpolator(interpolator).start();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AdCapabilityAggregateLiveWidget@f1cf.hideInteractionArea$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdCapabilityAggregateLiveWidget@f1cf.hideInteractionArea$1");
        }
        02xm.LIZIZ("AdCapabilityAggregateLiveWidget@f1cf.hideInteractionArea$1");
    }
}
