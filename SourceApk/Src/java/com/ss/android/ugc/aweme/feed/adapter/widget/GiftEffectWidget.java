package com.ss.android.ugc.aweme.feed.adapter.widget;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GiftEffectWidget extends LiveWatchPreviewWidget {
    public final void LJZL(int i) {
    }

    public final void b0() {
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        ((LiveWidget) this).dataChannel.Oa3(this);
    }
}
