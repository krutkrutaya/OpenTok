package com.ss.android.ugc.aweme.feed.adapter.widget.masklayer;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.043d;
import X.06s6;
import X.07Az;
import X.07Yr;
import X.096U;
import X.0Dfx;
import X.C014204Ct;
import X.C0IWJ;
import X.C87410IYx;
import X.C95240ImA;
import X.C95250ImB;
import X.C95270ImD;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ReportPreviewMaskLayerWidget extends LiveWatchPreviewWidget implements 043d {
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;

    public ReportPreviewMaskLayerWidget() {
        039j r3 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        C95240ImA c95240ImA = new C95240ImA(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLJJLIIIJLLLLLLLZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, c95240ImA, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(LivePreviewPlayerVM.class);
        this.LLJL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new C95250ImB(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLJLIL = 02zF.LIZJ(new C95270ImD(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        this.LLJLILLLLZIIL = true;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJZL(int i) {
        this.LLJLILLLLZIIL = false;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
        hide();
        if (this.LLJLL) {
            return;
        }
        06s6.LIZLLL("ttlive_report_preview", this);
        06s6.LIZLLL("ttlive_report_success", this);
        this.LLJLL = true;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void U() {
        this.LLJLILLLLZIIL = true;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        hide();
        if (this.LLJLL) {
            06s6.LJIIIIZZ("ttlive_report_preview", this);
            06s6.LJIIIIZZ("ttlive_report_success", this);
            this.LLJLL = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        this.LLJLILLLLZIIL = false;
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        NextLiveData<Unit> nextLiveData;
        super.onLoad(objArr);
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (feedLiveViewHolderVM == null || (nextLiveData = feedLiveViewHolderVM.LLLIIIIL) == null) {
            return;
        }
        nextLiveData.observe(this, new Observer() { // from class: X.0IyC
            public final void onChanged(Object obj) {
                this.LL.LLJLILLLLZIIL = true;
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        if (this.LLJLL) {
            06s6.LJIIIIZZ("ttlive_report_preview", this);
            06s6.LJIIIIZZ("ttlive_report_success", this);
            this.LLJLL = false;
        }
    }

    public final void pb1(096U r7) {
        0Dfx r0;
        if (this.LLJLILLLLZIIL) {
            String str = r7.LIZ;
            if (!Intrinsics.LJI(str, "ttlive_report_preview")) {
                if (!Intrinsics.LJI(str, "ttlive_report_success") || (r0 = r7.LIZIZ) == null) {
                    return;
                }
                String string = r0.getString("source");
                0Dfx r02 = r7.LIZIZ;
                String string2 = r02 != null ? r02.getString("action") : null;
                if (TextUtils.equals(string, "anchor") && TextUtils.equals(string2, "remove")) {
                    C87410IYx c87410IYxQ = Q();
                    Aweme aweme = c87410IYxQ != null ? c87410IYxQ.LIZIZ : null;
                    C87410IYx c87410IYxQ2 = Q();
                    07Az.LIZ(new 07Yr(c87410IYxQ2 != null ? c87410IYxQ2.LJ : null, "FUNCTION_FROM_DEFAULT", "report_delete", aweme));
                    return;
                }
                return;
            }
            0Dfx r03 = r7.LIZIZ;
            if (r03 != null) {
                String string3 = r03.getString("source");
                0Dfx r04 = r7.LIZIZ;
                String string4 = r04 != null ? r04.getString("action") : null;
                if (TextUtils.equals(string3, "anchor")) {
                    if (!TextUtils.equals(string4, "hide")) {
                        if (TextUtils.equals(string4, "unhide")) {
                            hide();
                            LivePreviewPlayerVM livePreviewPlayerVM = (LivePreviewPlayerVM) this.LLJL.getValue();
                            if (livePreviewPlayerVM != null) {
                                livePreviewPlayerVM.setMute(false);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    View view = (View) this.LLJLIL.getValue();
                    Integer numLIZJ = C014204Ct.LIZJ(2131099767, this.context);
                    view.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                    show();
                    LivePreviewPlayerVM livePreviewPlayerVM2 = (LivePreviewPlayerVM) this.LLJL.getValue();
                    if (livePreviewPlayerVM2 != null) {
                        livePreviewPlayerVM2.setMute(true);
                    }
                }
            }
        }
    }
}
