package com.ss.android.ugc.aweme.feed.adapter.widget.learnothers;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.031L;
import X.039j;
import X.06i6;
import X.0iVW;
import X.0iVX;
import X.0iVY;
import X.0idF;
import X.0idG;
import X.0idH;
import X.0noB;
import X.C0IWJ;
import X.C91640IgM;
import X.EnumC91650IgN;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewLearnOthersLiveGuideWidget extends LiveWatchPreviewWidget {
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;

    public LivePreviewLearnOthersLiveGuideWidget() {
        039j r3 = 02zz.LIZ(LivePreviewLearnOthersLiveVM.class);
        0idF r5 = new 0idF(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLJJLIIIJLLLLLLLZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, r5, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new 0idG(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLJLIL = 02zF.LIZJ(new 0idH(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
        NextLiveData<C91640IgM> nextLiveData;
        C91640IgM c91640IgM;
        LivePreviewLearnOthersLiveVM livePreviewLearnOthersLiveVM = (LivePreviewLearnOthersLiveVM) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (((livePreviewLearnOthersLiveVM == null || (nextLiveData = livePreviewLearnOthersLiveVM.LL) == null || (c91640IgM = (C91640IgM) nextLiveData.getValue()) == null) ? null : c91640IgM.LIZ) != EnumC91650IgN.BUTTON || this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        this.LLJLL = true;
        View view = getView();
        if (view != null) {
            06i6.LIZLLL(view);
        }
        0iVW.LIZ("livesdk_live_suggestion_guide_banner_show", Q(), new 0iVY());
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563728;
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        NextLiveData<C91640IgM> nextLiveData;
        super.onLoad(objArr);
        00fM.d9((031L) this.LLJLIL.getValue(), new 0iVX(this));
        LivePreviewLearnOthersLiveVM livePreviewLearnOthersLiveVM = (LivePreviewLearnOthersLiveVM) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (livePreviewLearnOthersLiveVM == null || (nextLiveData = livePreviewLearnOthersLiveVM.LL) == null) {
            return;
        }
        nextLiveData.observe(this, new 0noB(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }
}
