package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.adapter.widget.generative.LivePreviewRecommendWordCardWidget;

/* renamed from: X.0nov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewOnLayoutChangeListenerC72540nov implements View.OnLayoutChangeListener {
    public final /* synthetic */ LivePreviewRecommendWordCardWidget LL;

    public ViewOnLayoutChangeListenerC72540nov(LivePreviewRecommendWordCardWidget livePreviewRecommendWordCardWidget) {
        this.LL = livePreviewRecommendWordCardWidget;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2;
        031L r0;
        if (view == this.LL.getView() && (view2 = this.LL.LLJLLIL) != null && view2.getVisibility() == 0 && (r0 = this.LL.LLJLLL) != null && r0.getVisibility() == 0) {
            LivePreviewRecommendWordCardWidget livePreviewRecommendWordCardWidget = this.LL;
            livePreviewRecommendWordCardWidget.m0(livePreviewRecommendWordCardWidget.i0(view.getHeight()), 0.0f);
        }
    }
}
