package com.ss.android.ugc.aweme.feed.adapter.widget.masklayer;

import X.00fM;
import X.02zH;
import X.02zz;
import X.030i;
import X.031L;
import X.032Z;
import X.0338;
import X.039j;
import X.047M;
import X.060E;
import X.063X;
import X.063x;
import X.063z;
import X.08pU;
import X.0Get;
import X.0Gew;
import X.0H7a;
import X.0nog;
import X.0noh;
import X.1Ok8;
import X.1Ok9;
import X.1OkB;
import X.C0IWJ;
import X.C87410IYx;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SubscribeMaskLayerWidget extends LiveWatchPreviewWidget {
    public 0Get LLJJLIIIJLLLLLLLZ;
    public 08pU LLJL;
    public 0338 LLJLIL;
    public 032Z LLJLILLLLZIIL;
    public 031L LLJLL;
    public 030i LLJLLIL;
    public 030i LLJLLL;
    public 030i LLJZ;
    public boolean LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;

    public SubscribeMaskLayerWidget() {
        039j r3 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        0nog r5 = new 0nog(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, r5, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(LivePreviewPlayerVM.class);
        this.LLLF = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new 0noh(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void U() {
        LivePreviewPlayerVM livePreviewPlayerVM;
        if (!isShowing() || (livePreviewPlayerVM = (LivePreviewPlayerVM) this.LLLF.getValue()) == null) {
            return;
        }
        livePreviewPlayerVM.La3(true, null);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        e0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        e0();
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x0164  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d0() throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.SubscribeMaskLayerWidget.d0():void");
    }

    public final void e0() {
        if (isInitialized()) {
            hide();
            C87410IYx c87410IYxQ = Q();
            if (c87410IYxQ != null) {
                c87410IYxQ.LJJIFFI = false;
            }
        }
    }

    public final void f0() {
        Aweme aweme;
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        User user;
        063X r3 = new 063X();
        C87410IYx c87410IYxQ = Q();
        String requestId = null;
        String str = c87410IYxQ != null ? c87410IYxQ.LIZLLL : null;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from_merge", str, r2);
        r3.LJI("action_type", "click", r2);
        C87410IYx c87410IYxQ2 = Q();
        r3.LJI("anchor_id", (c87410IYxQ2 == null || (liveRoomStruct2 = c87410IYxQ2.LIZJ) == null || (user = liveRoomStruct2.owner) == null) ? null : user.getUid(), r2);
        C87410IYx c87410IYxQ3 = Q();
        r3.LJ((c87410IYxQ3 == null || (liveRoomStruct = c87410IYxQ3.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id), "room_id");
        C87410IYx c87410IYxQ4 = Q();
        if (c87410IYxQ4 != null && (aweme = c87410IYxQ4.LIZIZ) != null) {
            requestId = aweme.getRequestId();
        }
        r3.LJI("request_id", requestId, r2);
        r3.LJI("enter_method", "live_cell", r2);
        r3.LJI("show_entrance", "sub_only_preview_layer", r2);
        047M.LJIIZILJ("livesdk_subscribe_icon_show", r3.LIZ);
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563817;
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
        0H7a.LJLLILLLL(this.contentView, true);
        this.LLJLIL = findViewById(2131394620);
        this.LLJL = findViewById(2131394621);
        this.LLJLILLLLZIIL = findViewById(2131394624);
        this.LLJLLIL = findViewById(2131380166);
        this.LLJLL = findViewById(2131373176);
        this.LLJLLL = findViewById(2131380165);
        this.LLJZ = findViewById(2131394622);
        findViewById(2131383581);
        0Gew r1 = 0Gew.SKYLIGHT;
        0338 r3 = this.LLJLIL;
        this.LLJJLIIIJLLLLLLLZ = new 0Get(r1, true, r3, r3, this.LLJL);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        NextLiveData<Unit> nextLiveData;
        super.onLoad(objArr);
        00fM.L7(1Ok9.LL, this.contentView);
        0338 r0 = this.LLJLIL;
        if (r0 != null) {
            ((ViewGroup.MarginLayoutParams) r0.getLayoutParams()).setMargins(0, ((int) (060E.LJIIIIZZ(this.context) * 0.3d)) - 060E.LJIIJJI(this.context), 0, 0);
        }
        0Get r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            r02.LJII();
        }
        031L r1 = this.LLJLL;
        if (r1 != null) {
            00fM.d9(r1, new 1Ok8(this));
        }
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLL.getValue();
        if (feedLiveViewHolderVM == null || (nextLiveData = feedLiveViewHolderVM.LLLIIIIL) == null) {
            return;
        }
        nextLiveData.observe(this, new 1OkB(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        hide();
    }
}
