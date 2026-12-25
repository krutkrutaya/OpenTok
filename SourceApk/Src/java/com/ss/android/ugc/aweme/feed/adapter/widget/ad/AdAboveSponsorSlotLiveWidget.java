package com.ss.android.ugc.aweme.feed.adapter.widget.ad;

import X.02zF;
import X.02zH;
import X.0OA3;
import X.1P27;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AdAboveSponsorSlotLiveWidget extends BaseAdSlotLiveWidget {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public final 02zH LLJLIL = 02zF.LIZJ(new 1P27());

    @Override // com.ss.android.ugc.aweme.feed.adapter.widget.ad.BaseAdSlotLiveWidget
    public final 0OA3 f0() {
        return (0OA3) this.LLJLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.widget.ad.BaseAdSlotLiveWidget
    public final ViewGroup g0() {
        return (ViewGroup) findViewById(2131362213);
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563650;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.widget.ad.BaseAdSlotLiveWidget, com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
