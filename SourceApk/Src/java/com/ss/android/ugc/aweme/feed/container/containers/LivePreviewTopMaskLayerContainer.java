package com.ss.android.ugc.aweme.feed.container.containers;

import X.02zH;
import X.02zz;
import X.039j;
import X.C0IWJ;
import X.C94900Ilc;
import X.C96630IoP;
import X.EnumC92500Ihk;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.PreviewMaskLayerVM;
import com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewTopMaskLayerContainer extends LiveWatchPreviewContainerWidget {
    public final 02zH LLLFF;

    public LivePreviewTopMaskLayerContainer() {
        039j r2 = 02zz.LIZ(PreviewMaskLayerVM.class);
        this.LLLFF = WidgetViewModelLazyKt.provideViewModelDelegate(this, r2, C0IWJ.WIDGET, new C96630IoP(r2), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), WidgetWithoutSyncConfig.INSTANCE.getInitVmWithoutSync());
    }

    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        NextLiveData<Boolean> nextLiveData;
        super.LJIIIZ(i);
        PreviewMaskLayerVM previewMaskLayerVM = (PreviewMaskLayerVM) this.LLLFF.getValue();
        if (previewMaskLayerVM != null) {
            previewMaskLayerVM.La3();
        }
        PreviewMaskLayerVM previewMaskLayerVM2 = (PreviewMaskLayerVM) this.LLLFF.getValue();
        if (previewMaskLayerVM2 == null || (nextLiveData = previewMaskLayerVM2.LLJJIJIIJIL) == null) {
            return;
        }
        nextLiveData.setValue(Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget
    public final String e0() {
        return "top_mask_layer_container";
    }

    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget
    public final void m0() {
        C94900Ilc.LIZ(this, EnumC92500Ihk.PREVIEW_ENTER_ROOM_GUIDE_COMPONENT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.PREVIEW_MASK_LAYER_COMPONENT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.PREVIEW_SUBSCRIBE_MASK_LAYER_COMPONENT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.PREVIEW_PAID_EVENT_MASK_LAYER_COMPONENT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.PREVIEW_SMOOTH_ENTER_ROOM_COMPONENT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.REPORT_PREVIEW_MASK_LAYER_COMPONENT);
    }

    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }
}
