package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.adapter.widget.generative.LivePreviewRecommendWordCardWidget;

/* renamed from: X.0nox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewOnClickListenerC72560nox implements View.OnClickListener {
    public final /* synthetic */ LivePreviewRecommendWordCardWidget LL;

    public ViewOnClickListenerC72560nox(LivePreviewRecommendWordCardWidget livePreviewRecommendWordCardWidget) {
        this.LL = livePreviewRecommendWordCardWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LivePreviewRecommendWordCardWidget livePreviewRecommendWordCardWidget = this.LL;
        int i = LivePreviewRecommendWordCardWidget.LLLII;
        livePreviewRecommendWordCardWidget.g0("cancel", true, true, true);
    }
}
