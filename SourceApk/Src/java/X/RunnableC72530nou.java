package X;

import Y.ALAdapterS5S0200000_22_I1;
import Y.AUListenerS0S0200002_22_I1;
import android.animation.ValueAnimator;
import android.view.View;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.generative.LivePreviewRecommendWordCardWidget;

/* renamed from: X.0nou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC72530nou implements Runnable {
    public final /* synthetic */ LivePreviewRecommendWordCardWidget LL;

    public RunnableC72530nou(LivePreviewRecommendWordCardWidget livePreviewRecommendWordCardWidget) {
        this.LL = livePreviewRecommendWordCardWidget;
    }

    public final void LIZ() {
        LivePreviewRecommendWordCardWidget livePreviewRecommendWordCardWidget = this.LL;
        View view = livePreviewRecommendWordCardWidget.LLJLLIL;
        if (view == null || view.getParent() == null || view.getVisibility() != 0) {
            return;
        }
        float height = view.getHeight() + AbsLivePreviewBottomCardWidget.LLJL;
        float fI0 = livePreviewRecommendWordCardWidget.i0(view.getHeight());
        00fM.Id(view, height);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS0S0200002_22_I1(view, height, fI0, livePreviewRecommendWordCardWidget, 3));
        valueAnimatorOfFloat.addListener(new ALAdapterS5S0200000_22_I1(livePreviewRecommendWordCardWidget, view, 20));
        valueAnimatorOfFloat.start();
        livePreviewRecommendWordCardWidget.LLJZ = valueAnimatorOfFloat;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePreviewRecommendWordCardWidget@63a3.showRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewRecommendWordCardWidget@63a3.showRunnable$1");
        }
        02xm.LIZIZ("LivePreviewRecommendWordCardWidget@63a3.showRunnable$1");
    }
}
