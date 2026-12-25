package X;

import Y.ALAdapterS5S0200000_22_I1;
import Y.AUListenerS0S0200002_22_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.generative.LivePreviewRecommendWordCardWidget;

/* renamed from: X.0not, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC72520not implements Runnable {
    public final /* synthetic */ LivePreviewRecommendWordCardWidget LL;

    public RunnableC72520not(LivePreviewRecommendWordCardWidget livePreviewRecommendWordCardWidget) {
        this.LL = livePreviewRecommendWordCardWidget;
    }

    public final void LIZ() {
        LivePreviewRecommendWordCardWidget livePreviewRecommendWordCardWidget = this.LL;
        View view = livePreviewRecommendWordCardWidget.LLJLLIL;
        if (view != null) {
            if (view.getParent() == null) {
                livePreviewRecommendWordCardWidget.k0(view, true);
                return;
            }
            if (view.getVisibility() == 0) {
                float height = view.getHeight() + AbsLivePreviewBottomCardWidget.LLJL;
                ViewGroup viewGroup = livePreviewRecommendWordCardWidget.LLJLL;
                float translationY = viewGroup != null ? viewGroup.getTranslationY() : 0.0f;
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(300L);
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS0S0200002_22_I1(view, height, translationY, livePreviewRecommendWordCardWidget, 2));
                valueAnimatorOfFloat.addListener(new ALAdapterS5S0200000_22_I1(livePreviewRecommendWordCardWidget, view, 19));
                valueAnimatorOfFloat.start();
                livePreviewRecommendWordCardWidget.LLJZ = valueAnimatorOfFloat;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePreviewRecommendWordCardWidget@63a3.hideRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewRecommendWordCardWidget@63a3.hideRunnable$1");
        }
        02xm.LIZIZ("LivePreviewRecommendWordCardWidget@63a3.hideRunnable$1");
    }
}
