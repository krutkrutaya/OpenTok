package com.ss.android.ugc.aweme.feed.container.containers;

import X.02zH;
import X.02zz;
import X.039j;
import X.C0IWJ;
import X.C87410IYx;
import X.C94900Ilc;
import X.C96610IoN;
import X.C96620IoO;
import X.EnumC92500Ihk;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.openlive.GoLiveGuideVM;
import com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewBottomCardContainer extends LiveWatchPreviewContainerWidget {
    public final 02zH LLLFF;
    public final 02zH LLLFFI;

    public LivePreviewBottomCardContainer() {
        039j r3 = 02zz.LIZ(GoLiveGuideVM.class);
        C96610IoN c96610IoN = new C96610IoN(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLLFF = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, c96610IoN, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(LivePreviewBottomCardVM.class);
        this.LLLFFI = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new C96620IoO(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
    }

    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        LiveRoomStruct liveRoomStruct;
        super.LJIIIZ(i);
        GoLiveGuideVM goLiveGuideVM = (GoLiveGuideVM) this.LLLFF.getValue();
        if (goLiveGuideVM != null) {
            C87410IYx c87410IYxQ = Q();
            goLiveGuideVM.Na3((c87410IYxQ == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id));
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
        GoLiveGuideVM goLiveGuideVM = (GoLiveGuideVM) this.LLLFF.getValue();
        if (goLiveGuideVM != null) {
            goLiveGuideVM.resetState();
        }
        LivePreviewBottomCardVM livePreviewBottomCardVM = (LivePreviewBottomCardVM) this.LLLFFI.getValue();
        if (livePreviewBottomCardVM != null) {
            livePreviewBottomCardVM.LLJLIL = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget
    public final String e0() {
        return "bottom_card_container";
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563696;
    }

    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget
    public final void m0() {
        C94900Ilc.LIZ(this, EnumC92500Ihk.PREVIEW_LEARN_OTHERS_CARD);
        C94900Ilc.LIZ(this, EnumC92500Ihk.PREVIEW_LIVE_SHOW_ROOM_INTRO_CARD);
        C94900Ilc.LIZ(this, EnumC92500Ihk.PREVIEW_AI_SUMMARY_CARD);
        C94900Ilc.LIZ(this, EnumC92500Ihk.PREVIEW_PROFILE_SUMMARY_CARD);
        C94900Ilc.LIZ(this, EnumC92500Ihk.PREVIEW_FOLLOW_GUIDE_CARD);
        C94900Ilc.LIZ(this, EnumC92500Ihk.PREVIEW_AD_CARD);
        C94900Ilc.LIZ(this, EnumC92500Ihk.PREVIEW_AD_CAPABILITY_AGGREGATE);
        C94900Ilc.LIZ(this, EnumC92500Ihk.PREVIEW_AD_ABOVE_INTERACTIVE_SLOT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.PREVIEW_EC_PRODUCT_CARD_SEA);
        C94900Ilc.LIZ(this, EnumC92500Ihk.PREVIEW_EC_PRODUCT_CARD_US);
        C94900Ilc.LIZ(this, EnumC92500Ihk.PREVIEW_LOCAL_SERVICE_PRODUCT_CARD);
        C94900Ilc.LIZ(this, EnumC92500Ihk.PREVIEW_GO_LIVE_GUIDE_CARD);
        C94900Ilc.LIZ(this, EnumC92500Ihk.PREVIEW_SEARCH_CARD);
        C94900Ilc.LIZ(this, EnumC92500Ihk.PREVIEW_GENERATIVE_PREFERENCE_CARD);
    }

    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }
}
