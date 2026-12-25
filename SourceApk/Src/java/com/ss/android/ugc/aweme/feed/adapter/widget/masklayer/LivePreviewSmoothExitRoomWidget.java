package com.ss.android.ugc.aweme.feed.adapter.widget.masklayer;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.06i6;
import X.0PWK;
import X.0nol;
import X.0nom;
import X.1J6T;
import X.1OzD;
import X.C0IWJ;
import X.C87410IYx;
import android.graphics.Bitmap;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveCadSmoothExitSetting;
import com.bytedance.android.widget.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewSmoothExitRoomWidget extends LiveWatchPreviewWidget {
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public Bitmap LLJLIL;
    public 0PWK LLJLILLLLZIIL;
    public final 02zH LLJLL;

    public LivePreviewSmoothExitRoomWidget() {
        039j r3 = 02zz.LIZ(LivePreviewPlayerVM.class);
        0nol r5 = new 0nol(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLJJLIIIJLLLLLLLZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, r5, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new 0nom(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLJLL = 02zF.LIZJ(new 1OzD(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        f0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
        f0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        f0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
        f0();
    }

    public final ImageView d0() {
        return (ImageView) this.LLJLL.getValue();
    }

    public final LivePreviewPlayerVM e0() {
        return (LivePreviewPlayerVM) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void f0() {
        LiveRoomStruct liveRoomStruct;
        if (LiveCadSmoothExitSetting.INSTANCE.enable()) {
            06i6.LIZIZ(d0());
            Bitmap bitmap = this.LLJLIL;
            if (bitmap != null) {
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            }
            Long lValueOf = null;
            this.LLJLIL = null;
            this.LLJLILLLLZIIL = null;
            LivePreviewPlayerVM livePreviewPlayerVME0 = e0();
            if (livePreviewPlayerVME0 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("bindFrameView:false ");
                C87410IYx c87410IYxQ = Q();
                if (c87410IYxQ != null && (liveRoomStruct = c87410IYxQ.LIZJ) != null) {
                    lValueOf = Long.valueOf(liveRoomStruct.id);
                }
                sbLIZ.append(lValueOf);
                sbLIZ.append(" ... preview");
                livePreviewPlayerVME0.LLLILZLLLI.LJJJJI(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        NextLiveData nextLiveData;
        super.onLoad(objArr);
        LivePreviewPlayerVM livePreviewPlayerVME0 = e0();
        if (livePreviewPlayerVME0 == null || (nextLiveData = livePreviewPlayerVME0.LLJJL) == null) {
            return;
        }
        nextLiveData.observe(this, new 1J6T(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }
}
