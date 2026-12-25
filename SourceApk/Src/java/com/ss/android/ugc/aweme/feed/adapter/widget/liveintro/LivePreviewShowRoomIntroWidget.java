package com.ss.android.ugc.aweme.feed.adapter.widget.liveintro;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.03bk;
import X.081Z;
import X.0PWI;
import X.0fgd;
import X.0fgg;
import X.0fgh;
import X.0fgi;
import X.0fgj;
import X.0iUh;
import X.0iUk;
import X.1P2n;
import X.C04BV;
import X.C0IWJ;
import X.C101030IvV;
import X.C264605Bb;
import X.C87410IYx;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.liveintro.FeedShowRoomIntroSetting;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewShowRoomIntroWidget extends AbsLivePreviewBottomCardWidget {
    public static final float LLLIIIIL = C04BV.LIZIZ(14);
    public static final int LLLIIIL = C264605Bb.LIZJ(C04BV.LIZIZ(12));
    public static final int LLLIIL = C264605Bb.LIZJ(C04BV.LIZIZ(6));
    public static final int LLLIILIL = C264605Bb.LIZJ(C04BV.LIZIZ(12));
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxTextView LLJZ;
    public TuxIconView LLJZIJLIL;
    public boolean LLL;
    public Animator LLLF;
    public Animator LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public 0PWI LLLII;
    public final 02zH LLLIIII;

    public LivePreviewShowRoomIntroWidget() {
        039j r2 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r2, C0IWJ.WIDGET, new 0fgg(r2), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), WidgetWithoutSyncConfig.INSTANCE.getInitVmWithoutSync());
        this.LLJLILLLLZIIL = 02zF.LIZJ(new 1P2n(this));
        this.LLJLL = 02zF.LIZJ(new 0fgh(this));
        this.LLJLLIL = 02zF.LIZJ(new 0fgj(this));
        this.LLLIIII = 02zF.LIZJ(new 0fgi(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        this.LLLFFI = true;
        C87410IYx c87410IYxQ = Q();
        this.LLLFZ = c87410IYxQ != null && c87410IYxQ.LJIILJJIL;
        k0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJZL(int i) {
        NextLiveData<Boolean> nextLiveData;
        Animator animator;
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 != null && (nextLiveData = livePreviewBottomCardVMD0.LLJJIJIL) != null && Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE) && ((animator = this.LLLFF) == null || !animator.isRunning())) {
            this.LLLI = true;
        }
        l0(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0272  */
    /* JADX WARN: Type inference failed for: r10v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R() {
        /*
            Method dump skipped, instructions count: 650
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.liveintro.LivePreviewShowRoomIntroWidget.R():void");
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void V() {
        if (this.LLLFFI) {
            k0();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        NextLiveData<Boolean> nextLiveData;
        LiveRoomStruct liveRoomStruct;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unbind: roomId=");
        C87410IYx c87410IYxQ = Q();
        Object value = null;
        sbLIZ.append((c87410IYxQ == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id));
        sbLIZ.append(", showing=");
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 != null && (nextLiveData = livePreviewBottomCardVMD0.LLJJIJIL) != null) {
            value = nextLiveData.getValue();
        }
        sbLIZ.append(value);
        02y4.LIZIZ(sbLIZ);
        int i = 081Z.LIZ;
        i0();
        this.LLL = false;
        TuxTextView tuxTextView = this.LLJLLL;
        if (tuxTextView != null) {
            tuxTextView.setText("");
        }
        TuxTextView tuxTextView2 = this.LLJZ;
        if (tuxTextView2 != null) {
            tuxTextView2.setText("");
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
        l0(false);
        this.LLLFFI = false;
        this.LLLFZ = false;
        this.LLLI = false;
    }

    public final void f0() {
        Runnable runnable = this.LLLII;
        if (runnable != null) {
            03bk.LIZ.removeCallbacks(runnable);
        }
        this.LLLII = null;
        03bk.LIZ.removeCallbacks((Runnable) this.LLLIIII.getValue());
    }

    public final ViewGroup g0() {
        return (ViewGroup) this.LLJLL.getValue();
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563730;
    }

    public final boolean h0() {
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 == null) {
            return false;
        }
        return livePreviewBottomCardVMD0.Ma3() || Intrinsics.LJI(livePreviewBottomCardVMD0.LLJJJIL.getValue(), Boolean.TRUE);
    }

    public final void i0() {
        NextLiveData<Boolean> nextLiveData;
        NextLiveData<Boolean> nextLiveData2;
        f0();
        Animator animator = this.LLLF;
        if (animator != null) {
            animator.cancel();
        }
        this.LLLF = null;
        Animator animator2 = this.LLLFF;
        if (animator2 != null) {
            animator2.cancel();
        }
        this.LLLFF = null;
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 != null && (nextLiveData = livePreviewBottomCardVMD0.LLJJIJIL) != null && Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE)) {
            j0();
            LivePreviewBottomCardVM livePreviewBottomCardVMD02 = d0();
            if (livePreviewBottomCardVMD02 != null && (nextLiveData2 = livePreviewBottomCardVMD02.LLJJIJIL) != null) {
                nextLiveData2.setValue(Boolean.FALSE);
            }
        }
        this.LLLI = false;
        this.LLLFZ = false;
    }

    public final void j0() {
        View view = getView();
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        ViewGroup viewGroupG0 = g0();
        if (viewGroupG0 != null) {
            int childCount = viewGroupG0.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroupG0.getChildAt(i);
                if (childAt.getId() != 2131365489) {
                    00fM.R4(childAt, 1.0f);
                }
            }
            00fM.Ed(0.0f, viewGroupG0);
        }
        View view2 = getView();
        if (view2 != null) {
            00fM.Id(view2, 0.0f);
        }
        View view3 = getView();
        if (view3 != null) {
            00fM.R4(view3, 1.0f);
        }
    }

    public final void k0() {
        if (this.LLL) {
            if (!this.LLLI) {
                C87410IYx c87410IYxQ = Q();
                if ((c87410IYxQ != null && c87410IYxQ.LJLILLLLZI == 1) || C101030IvV.LIZ(Q()) != null || this.LLLFZ) {
                    return;
                }
                C87410IYx c87410IYxQ2 = Q();
                if ((c87410IYxQ2 != null && c87410IYxQ2.LJIILJJIL) || h0() || this.LLLII != null) {
                    return;
                }
            }
            this.LLLI = false;
            f0();
            0PWI r3 = new 0PWI(this);
            this.LLLII = r3;
            00fM.LJJZZI(((FeedShowRoomIntroSetting.Config) FeedShowRoomIntroSetting.LIZIZ.getValue()).delayShowInterval, 03bk.LIZ, r3);
        }
    }

    public final void l0(boolean z) {
        NextLiveData<Boolean> nextLiveData;
        NextLiveData<Boolean> nextLiveData2;
        f0();
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 == null || (nextLiveData = livePreviewBottomCardVMD0.LLJJIJIL) == null || !Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE)) {
            return;
        }
        Animator animator = this.LLLFF;
        if (animator == null || !animator.isRunning()) {
            ViewGroup viewGroupG0 = g0();
            float translationY = viewGroupG0 != null ? viewGroupG0.getTranslationY() : 0.0f;
            float height = (getView() != null ? r0.getHeight() : 0) + AbsLivePreviewBottomCardWidget.LLJL;
            Animator animator2 = this.LLLF;
            if (animator2 != null) {
                animator2.cancel();
            }
            this.LLLF = null;
            if (z) {
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(200L);
                valueAnimatorOfFloat.addUpdateListener(new 0fgd(this, height, translationY));
                valueAnimatorOfFloat.addListener(new 0iUh(this));
                valueAnimatorOfFloat.start();
                this.LLLFF = valueAnimatorOfFloat;
                return;
            }
            Animator animator3 = this.LLLFF;
            if (animator3 != null) {
                animator3.cancel();
            }
            this.LLLFF = null;
            j0();
            LivePreviewBottomCardVM livePreviewBottomCardVMD02 = d0();
            if (livePreviewBottomCardVMD02 == null || (nextLiveData2 = livePreviewBottomCardVMD02.LLJJIJIL) == null) {
                return;
            }
            nextLiveData2.setValue(Boolean.FALSE);
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        NextLiveData<Integer> nextLiveData;
        super.onLoad(objArr);
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLJLIL.getValue();
        if (feedLiveViewHolderVM == null || (nextLiveData = feedLiveViewHolderVM.LLLI) == null) {
            return;
        }
        nextLiveData.observe(this, new 0iUk(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        i0();
    }
}
