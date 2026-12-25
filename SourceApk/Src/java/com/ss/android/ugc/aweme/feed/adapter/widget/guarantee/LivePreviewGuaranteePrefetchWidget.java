package com.ss.android.ugc.aweme.feed.adapter.widget.guarantee;

import X.02y4;
import X.02zH;
import X.02zz;
import X.039j;
import X.03CW;
import X.0P0F;
import X.0ZOa;
import X.0feU;
import X.C0IWJ;
import X.C87410IYx;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewGuaranteePrefetchWidget extends LiveWatchPreviewWidget {
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public 03CW LLJL;
    public boolean LLJLIL;

    public LivePreviewGuaranteePrefetchWidget() {
        039j r2 = 02zz.LIZ(LivePreviewPlayerVM.class);
        this.LLJJLIIIJLLLLLLLZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r2, C0IWJ.WIDGET, new 0feU(r2), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), WidgetWithoutSyncConfig.INSTANCE.getInitVmWithoutSync());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        LiveRoomStruct liveRoomStruct;
        super.LJIIIZ(i);
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null) {
            return;
        }
        long j = liveRoomStruct.id;
        if (j > 0) {
            0P0F.LIZIZ(j);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJZL(int i) {
        this.LLJJIJI = false;
        d0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
        this.LLJLIL = false;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        d0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
        this.LLJLIL = false;
        d0();
    }

    public final void d0() {
        03CW r0 = this.LLJL;
        if (r0 == null || r0.isDisposed()) {
            return;
        }
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || !c87410IYxQ.LLIIJI) {
            C87410IYx c87410IYxQ2 = Q();
            if (c87410IYxQ2 == null || !c87410IYxQ2.LJJJJLI) {
                03CW r2 = this.LLJL;
                if (r2 != null && (true ^ r2.isDisposed())) {
                    r2.dispose();
                }
                this.LLJL = null;
            }
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        MutableLiveData<Unit> mutableLiveData;
        super.onLoad(objArr);
        LivePreviewPlayerVM livePreviewPlayerVM = (LivePreviewPlayerVM) this.LLJJLIIIJLLLLLLLZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoad: playerVM=");
        sbLIZ.append(livePreviewPlayerVM != null);
        02y4.LIZIZ(sbLIZ);
        if (livePreviewPlayerVM == null || (mutableLiveData = livePreviewPlayerVM.LLJJIJIL) == null) {
            return;
        }
        mutableLiveData.observe(this, new 0ZOa(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        d0();
    }
}
