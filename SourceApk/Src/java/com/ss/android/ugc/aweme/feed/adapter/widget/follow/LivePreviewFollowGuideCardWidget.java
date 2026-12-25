package com.ss.android.ugc.aweme.feed.adapter.widget.follow;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.031L;
import X.039j;
import X.039t;
import X.03bk;
import X.05hL;
import X.068z;
import X.06i6;
import X.08u6;
import X.09QC;
import X.0O8Q;
import X.0O8X;
import X.0PWG;
import X.0fLF;
import X.0fec;
import X.0fed;
import X.0fee;
import X.0fef;
import X.0ffR;
import X.0iV5;
import X.0iV9;
import X.0iVB;
import X.0iVJ;
import X.0iVN;
import X.0iVP;
import X.1P1u;
import X.1P1v;
import X.1P2k;
import X.C04BV;
import X.C0IWJ;
import X.C108260JHc;
import X.C2372050n;
import X.C292505Lu;
import X.C325805Yp;
import X.C87410IYx;
import X.EnumC93490IjL;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LivePreviewHighlightsPlayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.PreviewSurveyViewModel;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewFollowGuideCardWidget extends AbsLivePreviewBottomCardWidget {
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public Animator LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public Animator LLLFFI;
    public 0iVB LLLFZ;
    public 0PWG LLLI;
    public boolean LLLII;
    public Boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;

    public LivePreviewFollowGuideCardWidget() {
        039j r3 = 02zz.LIZ(LivePreviewFollowVM.class);
        0fec r5 = new 0fec(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, r5, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new 1P1v(this));
        this.LLJLL = 02zF.LIZJ(new 0O8Q(this));
        this.LLJLLIL = 02zF.LIZJ(new 0O8X(this));
        this.LLJLLL = 02zF.LIZJ(new 1P1u(this));
        this.LLJZ = 02zF.LIZJ(new 1P2k(this));
        this.LLJZIJLIL = 02zF.LIZJ(new 0fef(this));
        039j r32 = 02zz.LIZ(PreviewSurveyViewModel.class);
        this.LLLF = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new 0fed(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r33 = 02zz.LIZ(LivePreviewHighlightsPlayerVM.class);
        this.LLLFF = WidgetViewModelLazyKt.provideViewModelDelegate(this, r33, c0iwj, new 0fee(r33), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        i0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJZL(int i) {
        this.LLJJIJI = false;
        g0(false);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
        LiveRoomStruct liveRoomStruct;
        User user;
        LiveRoomStruct liveRoomStruct2;
        User user2;
        UrlModel avatarThumb;
        if (C108260JHc.LIZ(Q())) {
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
            C87410IYx c87410IYxQ2 = Q();
            if (c87410IYxQ2 != null && (liveRoomStruct2 = c87410IYxQ2.LIZJ) != null && (user2 = liveRoomStruct2.owner) != null && (avatarThumb = user2.getAvatarThumb()) != null) {
                039t.LJIIL((039t) this.LLJLLIL.getValue(), 09QC.LIZ(avatarThumb), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
            }
            f0().setText(C2372050n.LJIJI(2131861083));
            TextView textView = (TextView) this.LLJLL.getValue();
            C87410IYx c87410IYxQ3 = Q();
            textView.setText((c87410IYxQ3 == null || (liveRoomStruct = c87410IYxQ3.LIZJ) == null || (user = liveRoomStruct.owner) == null) ? null : 08u6.LIZIZ(user, true));
            05hL.LIZ(f0(), (C325805Yp) C292505Lu.LJLLILLLL.getValue());
            00fM.d9(f0(), new 0iVN(this));
            05hL.LIZ(f0(), (C325805Yp) C292505Lu.LJLLJ.getValue());
            00fM.j9((TuxIconView) this.LLJLLL.getValue(), new 0iVJ(this));
            this.LLLII = true;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void V() {
        if (this.LLJJIJI) {
            i0();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
        g0(false);
        if (!this.LLLIIIL && this.LLLIIIIL) {
            Q();
            C108260JHc.LJIIJ();
        }
        this.LLLIIIL = false;
        this.LLLIIIIL = false;
        this.LLLIIII = null;
    }

    public final 031L f0() {
        return (031L) this.LLJLILLLLZIIL.getValue();
    }

    public final void g0(boolean z) {
        NextLiveData<Boolean> nextLiveData;
        NextLiveData<Boolean> nextLiveData2;
        NextLiveData<Boolean> nextLiveData3;
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 == null || (nextLiveData = livePreviewBottomCardVMD0.LLJJJ) == null || !Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE)) {
            return;
        }
        Runnable runnable = this.LLLFZ;
        if (runnable != null) {
            03bk.LIZ.removeCallbacks(runnable);
        }
        this.LLLFZ = null;
        Runnable runnable2 = this.LLLI;
        if (runnable2 != null) {
            03bk.LIZ.removeCallbacks(runnable2);
        }
        this.LLLI = null;
        Animator animator = this.LLL;
        if (animator != null) {
            animator.cancel();
        }
        this.LLL = null;
        Animator animator2 = this.LLLFFI;
        if (animator2 != null) {
            animator2.cancel();
        }
        this.LLLFFI = null;
        LivePreviewBottomCardVM livePreviewBottomCardVMD02 = d0();
        if (livePreviewBottomCardVMD02 != null) {
            livePreviewBottomCardVMD02.LLJLIL = true;
        }
        View view = (View) this.LLJZIJLIL.getValue();
        float translationY = view != null ? view.getTranslationY() : 0.0f;
        float height = (getView() != null ? r0.getHeight() : 0) + C04BV.LIZIZ(12);
        Animator animator3 = this.LLL;
        if (animator3 != null) {
            animator3.cancel();
        }
        this.LLL = null;
        if (z) {
            Animator animator4 = this.LLLFFI;
            if (animator4 == null || !animator4.isRunning()) {
                LivePreviewBottomCardVM livePreviewBottomCardVMD03 = d0();
                if (livePreviewBottomCardVMD03 != null && (nextLiveData2 = livePreviewBottomCardVMD03.LLJJJ) != null) {
                    nextLiveData2.setValue(Boolean.FALSE);
                }
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(200L);
                valueAnimatorOfFloat.addUpdateListener(new 0ffR(this, height, translationY));
                valueAnimatorOfFloat.addListener(new 0iV9(this));
                valueAnimatorOfFloat.start();
                this.LLLFFI = valueAnimatorOfFloat;
                return;
            }
            return;
        }
        Animator animator5 = this.LLLFFI;
        if (animator5 != null) {
            animator5.cancel();
        }
        this.LLLFFI = null;
        View view2 = getView();
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        ViewGroup viewGroup = (ViewGroup) this.LLJZIJLIL.getValue();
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
        h0();
        LivePreviewBottomCardVM livePreviewBottomCardVMD04 = d0();
        if (livePreviewBottomCardVMD04 == null || (nextLiveData3 = livePreviewBottomCardVMD04.LLJJJ) == null) {
            return;
        }
        nextLiveData3.setValue(Boolean.FALSE);
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563717;
    }

    public final void h0() {
        View view = getView();
        if (view != null) {
            06i6.LIZIZ(view);
        }
        00fM.d9(f0(), (View.OnClickListener) null);
        00fM.j9((TuxIconView) this.LLJLLL.getValue(), (View.OnClickListener) null);
        f0().setButtonVariant(0);
    }

    public final void i0() {
        NextLiveData<Boolean> nextLiveData;
        if (this.LLLII && !this.LLLIIIIL && this.LLJJIJI) {
            LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
            if ((livePreviewBottomCardVMD0 == null || (nextLiveData = livePreviewBottomCardVMD0.LLJJJ) == null || !Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE)) && C108260JHc.LIZ(Q())) {
                Runnable runnable = this.LLLFZ;
                if (runnable != null) {
                    03bk.LIZ.removeCallbacks(runnable);
                }
                this.LLLFZ = null;
                Runnable runnable2 = this.LLLI;
                if (runnable2 != null) {
                    03bk.LIZ.removeCallbacks(runnable2);
                }
                this.LLLI = null;
                C87410IYx c87410IYxQ = Q();
                if (c87410IYxQ != null) {
                    c87410IYxQ.LJLJJL = 0iVP.WATCH_DURATION_NOT.getReason();
                }
                0iVB r3 = new 0iVB(this);
                this.LLLFZ = r3;
                00fM.LJJZZI(C108260JHc.LJ(Q()), 03bk.LIZ, r3);
            }
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        MutableLiveData<EnumC93490IjL> mutableLiveData;
        super.onLoad(objArr);
        f0().setBackgroundRadius(6);
        HandlerHook.viewPost(f0(), new 0fLF(C2372050n.LJIJI(2131861083), C2372050n.LJIJI(2131861084), this));
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVM = (LivePreviewHighlightsPlayerVM) this.LLLFF.getValue();
        if (livePreviewHighlightsPlayerVM == null || (mutableLiveData = livePreviewHighlightsPlayerVM.LLJJIJIIJIL) == null) {
            return;
        }
        mutableLiveData.observe(this, new 0iV5(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }
}
