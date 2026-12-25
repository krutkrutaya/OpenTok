package com.ss.android.ugc.aweme.feed.container.containers;

import X.C94900Ilc;
import X.EnumC92500Ihk;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewBottomTagContainer extends LiveWatchPreviewContainerWidget {
    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget
    public final String e0() {
        return "bottom_tag_container";
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563699;
    }

    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget
    public final void m0() {
        C94900Ilc.LIZ(this, EnumC92500Ihk.PREVIEW_BC_TOGGLE_INFO_TAG_COMPONENT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.PREVIEW_AD_TAG_COMPONENT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.PREVIEW_BOTTOM_TAG_COMPONENT);
    }

    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }
}
