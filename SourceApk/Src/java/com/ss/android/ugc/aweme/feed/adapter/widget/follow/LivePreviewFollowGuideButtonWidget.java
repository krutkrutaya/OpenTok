package com.ss.android.ugc.aweme.feed.adapter.widget.follow;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.031L;
import X.039j;
import X.03bk;
import X.05hL;
import X.06i6;
import X.0iV7;
import X.0iV8;
import X.0iVC;
import X.0iVD;
import X.0iVK;
import X.0iVL;
import X.0iVM;
import X.0iVP;
import X.0idS;
import X.0idT;
import X.0idU;
import X.0idV;
import X.0idW;
import X.0idX;
import X.0idY;
import X.C04BV;
import X.C0IWJ;
import X.C108260JHc;
import X.C2372050n;
import X.C264605Bb;
import X.C292505Lu;
import X.C325805Yp;
import X.C87410IYx;
import X.EnumC93490IjL;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LivePreviewHighlightsPlayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.PreviewSurveyViewModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewFollowGuideButtonWidget extends LiveWatchPreviewWidget {
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public 0iVL LLJZ;
    public Runnable LLJZIJLIL;
    public Animator LLL;
    public Animator LLLF;
    public Integer LLLFF;
    public Animator LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public Boolean LLLIIII;
    public boolean LLLIIIIL;

    public LivePreviewFollowGuideButtonWidget() {
        039j r3 = 02zz.LIZ(LivePreviewBottomCardVM.class);
        0idS r5 = new 0idS(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLJJLIIIJLLLLLLLZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, r5, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(PreviewSurveyViewModel.class);
        this.LLJL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new 0idT(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r33 = 02zz.LIZ(LivePreviewHighlightsPlayerVM.class);
        this.LLJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r33, c0iwj, new 0idU(r33), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLJLILLLLZIIL = 02zF.LIZJ(new 0idX(this));
        039j r34 = 02zz.LIZ(LivePreviewFollowVM.class);
        this.LLJLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r34, c0iwj, new 0idV(r34), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r35 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJLLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r35, c0iwj, new 0idW(r35), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLJLLL = 02zF.LIZJ(new 0idY(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        j0(C108260JHc.LJ(Q()));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJZL(int i) {
        this.LLJJIJI = false;
        h0(false);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void V() {
        if (this.LLJJIJI) {
            j0(C108260JHc.LJ(Q()));
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
        h0(false);
        if (!this.LLLII && this.LLLI) {
            Q();
            C108260JHc.LJIIJ();
        }
        this.LLLII = false;
        this.LLLI = false;
        this.LLLIIII = null;
    }

    public final void d0() {
        Runnable runnable = this.LLJZ;
        if (runnable != null) {
            03bk.LIZ.removeCallbacks(runnable);
        }
        this.LLJZ = null;
        Runnable runnable2 = this.LLJZIJLIL;
        if (runnable2 != null) {
            03bk.LIZ.removeCallbacks(runnable2);
        }
        this.LLJZIJLIL = null;
    }

    public final 031L e0() {
        return (031L) this.LLJLILLLLZIIL.getValue();
    }

    public final LivePreviewBottomCardVM f0() {
        return (LivePreviewBottomCardVM) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final 031L g0() {
        return (031L) this.LLJLLL.getValue();
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563716;
    }

    public final void h0(boolean z) {
        if (this.LLLFZ) {
            this.LLLFZ = false;
            d0();
            Animator animator = this.LLL;
            if (animator != null) {
                animator.cancel();
            }
            this.LLL = null;
            Animator animator2 = this.LLLF;
            if (animator2 != null) {
                animator2.cancel();
            }
            this.LLLF = null;
            if (!z) {
                i0();
                return;
            }
            View view = getView();
            if (view != null) {
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(C264605Bb.LIZJ(C04BV.LIZIZ(36)), 0);
                valueAnimatorOfInt.setDuration(200L);
                valueAnimatorOfInt.addUpdateListener(new 0iVC(view));
                valueAnimatorOfInt.addListener(new 0iVD(this));
                valueAnimatorOfInt.start();
                this.LLLF = valueAnimatorOfInt;
            }
        }
    }

    public final void i0() {
        00fM.d9(e0(), (View.OnClickListener) null);
        00fM.d9(g0(), (View.OnClickListener) null);
        this.LLLIIIIL = false;
        06i6.LIZIZ(getView());
        View view = getView();
        if (view != null) {
            00fM.Id(view, 0.0f);
        }
        00fM.t5(g0(), 1.0f);
        06i6.LIZLLL(g0());
        e0().setButtonVariant(0);
        Integer num = this.LLLFF;
        if (num != null) {
            int iIntValue = num.intValue();
            e0().getLayoutParams().width = iIntValue;
            g0().getLayoutParams().width = iIntValue;
        }
    }

    public final void j0(long j) {
        if (this.LLLFZ || this.LLLI || !this.LLJJIJI || !C108260JHc.LIZ(Q())) {
            return;
        }
        Boolean bool = this.LLLIIII;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2) || C108260JHc.LIZJ()) {
            C87410IYx c87410IYxQ = Q();
            if (c87410IYxQ != null) {
                c87410IYxQ.LJLJJL = 0iVP.FREQUENCY_CONTROL.getReason();
            }
            this.LLLIIII = bool2;
            return;
        }
        this.LLLIIII = Boolean.FALSE;
        this.LLLFZ = true;
        d0();
        05hL.LIZ(e0(), (C325805Yp) C292505Lu.LJLL.getValue());
        00fM.d9(e0(), new 0iVM(this));
        05hL.LIZ(g0(), (C325805Yp) C292505Lu.LJLLI.getValue());
        00fM.d9(g0(), new 0iVK(this));
        C87410IYx c87410IYxQ2 = Q();
        if (c87410IYxQ2 != null) {
            c87410IYxQ2.LJLJJL = 0iVP.WATCH_DURATION_NOT.getReason();
        }
        e0().setText(C2372050n.LJIJI(2131861083));
        0iVL r1 = new 0iVL(this);
        this.LLJZ = r1;
        00fM.LJJZZI(j, 03bk.LIZ, r1);
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        MutableLiveData<EnumC93490IjL> mutableLiveData;
        NextLiveData<Boolean> nextLiveData;
        super.onLoad(objArr);
        LivePreviewBottomCardVM livePreviewBottomCardVMF0 = f0();
        if (livePreviewBottomCardVMF0 != null && (nextLiveData = livePreviewBottomCardVMF0.LLLF) != null) {
            nextLiveData.observe(this, new 0iV8(this));
        }
        this.LLLFF = Integer.valueOf(g0().getWidth());
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVM = (LivePreviewHighlightsPlayerVM) this.LLJLIL.getValue();
        if (livePreviewHighlightsPlayerVM == null || (mutableLiveData = livePreviewHighlightsPlayerVM.LLJJIJIIJIL) == null) {
            return;
        }
        mutableLiveData.observe(this, new 0iV7(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }
}
