package com.ss.android.ugc.aweme.feed.adapter.widget.learnothers;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.05hL;
import X.06i6;
import X.0NJu;
import X.0O8R;
import X.0nco;
import X.0no5;
import X.0no6;
import X.0no8;
import X.0no9;
import X.0noA;
import X.0noO;
import X.0noP;
import X.0noQ;
import X.1P2o;
import X.1P2p;
import X.1P2q;
import X.1P2r;
import X.1P2s;
import X.C0IWJ;
import X.C119880Jko;
import X.C292505Lu;
import X.C325805Yp;
import X.C87410IYx;
import X.C91640IgM;
import X.EnumC91650IgN;
import android.animation.Animator;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.model.GoLiveSuggestion;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewLearnOthersLiveCardWidget extends AbsLivePreviewBottomCardWidget {
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public Animator LLLFFI;
    public Animator LLLFZ;
    public 0no6 LLLI;
    public 0no8 LLLII;
    public String LLLIIII;
    public boolean LLLIIIIL;

    public LivePreviewLearnOthersLiveCardWidget() {
        039j r3 = 02zz.LIZ(LivePreviewLearnOthersLiveVM.class);
        0noO r5 = new 0noO(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, r5, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJLILLLLZIIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new 0noP(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLJLL = 02zF.LIZJ(new 0NJu(this));
        this.LLJLLIL = 02zF.LIZJ(new 1P2r(this));
        this.LLJLLL = 02zF.LIZJ(new 1P2s(this));
        this.LLJZ = 02zF.LIZJ(new 0O8R(this));
        this.LLJZIJLIL = 02zF.LIZJ(new 1P2q(this));
        this.LLL = 02zF.LIZJ(new 1P2o(this));
        this.LLLF = 02zF.LIZJ(new 0noQ(this));
        this.LLLFF = 02zF.LIZJ(new 1P2p());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        l0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJZL(int i) {
        j0();
        g0();
        f0();
        this.LLJJIJI = false;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        j0();
        g0();
        f0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        j0();
        g0();
        f0();
        super.b0();
    }

    public final void f0() {
        Runnable runnable = this.LLLII;
        if (runnable != null) {
            ((Handler) this.LLLFF.getValue()).removeCallbacks(runnable);
        }
        this.LLLII = null;
    }

    public final void g0() {
        Runnable runnable = this.LLLI;
        if (runnable != null) {
            ((Handler) this.LLLFF.getValue()).removeCallbacks(runnable);
        }
        this.LLLI = null;
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563727;
    }

    public final LivePreviewLearnOthersLiveVM h0() {
        return (LivePreviewLearnOthersLiveVM) this.LLJLIL.getValue();
    }

    public final boolean i0() {
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 != null && livePreviewBottomCardVMD0.Ma3()) {
            return true;
        }
        C87410IYx c87410IYxQ = Q();
        return c87410IYxQ != null && c87410IYxQ.LJJLI;
    }

    public final void j0() {
        if (this.LLLIIII == null || this.LLLIIIIL) {
            return;
        }
        C119880Jko.LJFF();
    }

    public final void k0() {
        ViewGroup viewGroup = (ViewGroup) this.LLLF.getValue();
        if (viewGroup != null) {
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getId() != 2131365489) {
                    00fM.R4(childAt, 1.0f);
                }
            }
            00fM.Ed(0.0f, viewGroup);
        }
    }

    public final void l0() {
        LivePreviewLearnOthersLiveVM livePreviewLearnOthersLiveVMH0;
        NextLiveData<C91640IgM> nextLiveData;
        C91640IgM c91640IgM;
        if (i0()) {
            LivePreviewLearnOthersLiveVM livePreviewLearnOthersLiveVMH02 = h0();
            if (livePreviewLearnOthersLiveVMH02 != null) {
                livePreviewLearnOthersLiveVMH02.Ma3();
                return;
            }
            return;
        }
        if (this.LLJJIJI && (livePreviewLearnOthersLiveVMH0 = h0()) != null && (nextLiveData = livePreviewLearnOthersLiveVMH0.LL) != null && (c91640IgM = (C91640IgM) nextLiveData.getValue()) != null && c91640IgM.LIZ == EnumC91650IgN.CARD && this.LLLI == null && this.LLLIIII == null) {
            0no6 r3 = new 0no6(this);
            this.LLLI = r3;
            00fM.LJJZZI(Mp4ScreenVideoLoadTimeout.CONTROL, (Handler) this.LLLFF.getValue(), r3);
        }
    }

    public final void m0(String str) {
        String str2;
        NextLiveData<C91640IgM> nextLiveData;
        C91640IgM c91640IgM;
        GoLiveSuggestion goLiveSuggestion;
        LiveRoomStruct liveRoomStruct;
        ViewGroup viewGroup = (ViewGroup) this.LLL.getValue();
        View view = getView();
        if (viewGroup == null || view == null) {
            return;
        }
        C87410IYx c87410IYxQ = Q();
        long j = (c87410IYxQ == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null) ? 0L : liveRoomStruct.id;
        LivePreviewLearnOthersLiveVM livePreviewLearnOthersLiveVMH0 = h0();
        if (livePreviewLearnOthersLiveVMH0 == null || (nextLiveData = livePreviewLearnOthersLiveVMH0.LL) == null || (c91640IgM = (C91640IgM) nextLiveData.getValue()) == null || (goLiveSuggestion = c91640IgM.LIZIZ) == null || (str2 = goLiveSuggestion.content) == null) {
            str2 = "";
        }
        if (j > 0 && str2.length() != 0) {
            HashMap<Long, Set<String>> map = C119880Jko.LIZIZ;
            Set<String> hashSet = map.get(Long.valueOf(j));
            if (hashSet == null) {
                hashSet = new HashSet<>();
                map.put(Long.valueOf(j), hashSet);
            }
            hashSet.add(str2);
        }
        this.LLLIIII = str;
        f0();
        0no8 r3 = new 0no8(this);
        this.LLLII = r3;
        00fM.LJJZZI(10000L, (Handler) this.LLLFF.getValue(), r3);
        Animator animator = this.LLLFFI;
        if (animator != null) {
            animator.cancel();
        }
        Animator animator2 = this.LLLFZ;
        if (animator2 != null) {
            animator2.cancel();
        }
        this.LLLFFI = null;
        this.LLLFZ = null;
        00fM.R4(view, 0.0f);
        00fM.Id(view, 0.0f);
        06i6.LIZLLL(view);
        HandlerHook.viewPost(view, new 0nco(view, this, viewGroup, str));
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        NextLiveData<C91640IgM> nextLiveData;
        super.onLoad(objArr);
        05hL.LIZ((View) this.LLJZIJLIL.getValue(), (C325805Yp) C292505Lu.LJLJLJ.getValue());
        00fM.j9((TuxIconView) this.LLJZIJLIL.getValue(), new 0noA(this));
        05hL.LIZ(getView(), (C325805Yp) C292505Lu.LJLJLLL.getValue());
        View view = getView();
        if (view != null) {
            00fM.L7(new 0no9(this), view);
        }
        LivePreviewLearnOthersLiveVM livePreviewLearnOthersLiveVMH0 = h0();
        if (livePreviewLearnOthersLiveVMH0 == null || (nextLiveData = livePreviewLearnOthersLiveVMH0.LL) == null) {
            return;
        }
        nextLiveData.observe(this, new 0no5(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        g0();
        f0();
    }
}
