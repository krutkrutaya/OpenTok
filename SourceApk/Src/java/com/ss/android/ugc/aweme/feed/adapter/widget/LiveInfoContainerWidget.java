package com.ss.android.ugc.aweme.feed.adapter.widget;

import X.02zF;
import X.02zH;
import X.02zz;
import X.032Z;
import X.039j;
import X.0H7a;
import X.0O91;
import X.0O92;
import X.0O93;
import X.0O94;
import X.0O95;
import X.0O97;
import X.0O99;
import X.0O9A;
import X.0O9C;
import X.0O9D;
import X.0O9E;
import X.0O9F;
import X.0O9I;
import X.0noR;
import X.1P1M;
import X.C04BV;
import X.C0IWJ;
import X.C264605Bb;
import X.C87410IYx;
import X.EnumC99780ItU;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveInfoContainerWidget extends LiveWatchPreviewWidget {
    public static final 0O91 LLLFZ = new 0O91();
    public static final EnumC99780ItU LLLI = EnumC99780ItU.EC_LIVE_INFO;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 0O92(this));
    public final 02zH LLJL = 02zF.LIZJ(new 0O93(this));
    public final 02zH LLJLIL = 02zF.LIZJ(new 0O94(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 0O95(this));
    public final 02zH LLJLL = 02zF.LIZJ(new 0O97(this));
    public final 02zH LLJLLIL = 02zF.LIZJ(new 0O99(this));
    public final 02zH LLJLLL = 02zF.LIZJ(new 0O9A(this));
    public final 02zH LLJZ = 02zF.LIZJ(new 0O9C(this));
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public String LLLF;
    public ViewPropertyAnimator LLLFF;
    public boolean LLLFFI;

    public LiveInfoContainerWidget() {
        039j r3 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        0O9D r5 = new 0O9D(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLJZIJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, r5, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(LivePreviewBottomCardVM.class);
        this.LLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new 0noR(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
        this.LLLFFI = false;
    }

    public final void d0(032Z r4, TuxTextView tuxTextView) {
        r4.getLayoutParams().width = C264605Bb.LIZJ(C04BV.LIZIZ(14));
        r4.getLayoutParams().height = C264605Bb.LIZJ(C04BV.LIZIZ(14));
        0H7a.LJJZZI(C264605Bb.LIZJ(C04BV.LIZIZ(6)), r4);
        tuxTextView.setTuxFont(51);
        e0().setDividerDrawable(e0().getContext().getDrawable(2130972427));
    }

    public final LinearLayout e0() {
        return (LinearLayout) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final View f0() {
        return (View) this.LLJL.getValue();
    }

    public final void g0(boolean z) {
        0H7a.LJLLI(z ? 0 : C264605Bb.LIZJ(C04BV.LIZIZ(8)), e0());
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563654;
    }

    public final void h0() {
        Set<EnumC99780ItU> set;
        if (this.LLLFFI) {
            return;
        }
        this.LLLFFI = true;
        EnumC99780ItU enumC99780ItU = LLLI;
        1P1M.LIZLLL(enumC99780ItU, Q());
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || (set = c87410IYxQ.LJLLJ) == null) {
            return;
        }
        set.add(enumC99780ItU);
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        MutableLiveData<String> mutableLiveData;
        MutableLiveData<Integer> mutableLiveData2;
        NextLiveData<Boolean> nextLiveData;
        super.onLoad(objArr);
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLJZIJLIL.getValue();
        if (feedLiveViewHolderVM != null && (nextLiveData = feedLiveViewHolderVM.LLLIIII) != null) {
            nextLiveData.observe(this, new 0O9E(this), true);
        }
        LivePreviewBottomCardVM livePreviewBottomCardVM = (LivePreviewBottomCardVM) this.LLL.getValue();
        if (livePreviewBottomCardVM != null && (mutableLiveData2 = livePreviewBottomCardVM.LLJLL) != null) {
            mutableLiveData2.observe(this, new 0O9F(this));
        }
        FeedLiveViewHolderVM feedLiveViewHolderVM2 = (FeedLiveViewHolderVM) this.LLJZIJLIL.getValue();
        if (feedLiveViewHolderVM2 == null || (mutableLiveData = feedLiveViewHolderVM2.LLLILZLLLI) == null) {
            return;
        }
        mutableLiveData.observe(this, new 0O9I(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }
}
