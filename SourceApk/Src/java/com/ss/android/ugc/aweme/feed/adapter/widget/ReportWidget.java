package com.ss.android.ugc.aweme.feed.adapter.widget;

import X.00fM;
import X.02zF;
import X.02zH;
import X.1P1x;
import X.1P1y;
import X.C102030Ix7;
import X.C87410IYx;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ReportWidget extends LiveWatchPreviewWidget {
    public static final C102030Ix7 LLJL = new C102030Ix7();
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 1P1x(this));

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
        C102030Ix7 c102030Ix7 = LLJL;
        C87410IYx c87410IYxQ = Q();
        c102030Ix7.getClass();
        if (!C102030Ix7.LIZ(c87410IYxQ)) {
            00fM.LJLLL(8, (FrameLayout) this.LLJJLIIIJLLLLLLLZ.getValue());
        } else {
            00fM.R7((FrameLayout) this.LLJJLIIIJLLLLLLLZ.getValue(), new 1P1y(this));
            00fM.LJLLL(0, (FrameLayout) this.LLJJLIIIJLLLLLLLZ.getValue());
        }
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563660;
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        this.dataChannel.Oa3(this);
    }
}
