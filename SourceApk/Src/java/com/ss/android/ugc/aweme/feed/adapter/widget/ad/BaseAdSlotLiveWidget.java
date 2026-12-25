package com.ss.android.ugc.aweme.feed.adapter.widget.ad;

import X.0OA3;
import X.C87410IYx;
import android.content.Context;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class BaseAdSlotLiveWidget extends AbsLivePreviewBottomCardWidget {
    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        Aweme aweme;
        super.LJIIIZ(i);
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || (aweme = c87410IYxQ.LIZIZ) == null || !AwemeExtKt.isAdTraffic(aweme)) {
            return;
        }
        ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJJ(hashCode(), aweme);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
        0OA3 r4 = f0();
        if (r4 != null) {
            Context context = this.context;
            C87410IYx c87410IYxQ = Q();
            Aweme aweme = c87410IYxQ != null ? c87410IYxQ.LIZIZ : null;
            C87410IYx c87410IYxQ2 = Q();
            r4.LIZ(context, aweme, c87410IYxQ2 != null ? c87410IYxQ2.LJ : null);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        0OA3 r0 = f0();
        if (r0 != null) {
            r0.onUnbind();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void a0() {
        0OA3 r1 = f0();
        if (r1 != null) {
            r1.LIZIZ(g0());
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        Aweme aweme;
        super.b0();
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || (aweme = c87410IYxQ.LIZIZ) == null || !AwemeExtKt.isAdTraffic(aweme)) {
            return;
        }
        ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJIIIZ(hashCode());
    }

    public abstract 0OA3 f0();

    public abstract ViewGroup g0();

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        0OA3 r0 = f0();
        if (r0 != null) {
            r0.onHostDestroy();
        }
    }
}
