package com.bytedance.android.livesdk.pincard.ui;

import X.06s6;
import X.08cb;
import X.0BIb;
import X.0H7a;
import X.0TmT;
import X.C0T4L;
import X.C128000fM;
import X.C194110StF;
import X.C194220StQ;
import X.C194240StS;
import X.C194260StU;
import X.C194280StW;
import X.EnumC194130StH;
import X.InterfaceC193970St1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.pincard.event.LivePinCardVisibilityChannel;
import com.bytedance.android.live.uikit.setting.LiveConflictAvoidPushCardAnimOpt;
import com.bytedance.android.livesdk.livesetting.roomfunction.LivePinCardSetting;
import com.bytedance.android.livesdk.pincard.ui.LivePinCardHorizontalWidget;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.Channel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.HiddenChangeAwareRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePinCardHorizontalWidget extends HiddenChangeAwareRecyclableWidget implements InterfaceC193970St1 {
    public ViewGroup LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public Animator LLJJIJIL;
    public Animator LLJJJ;
    public Animator LLJJJIL;
    public Animator LLJJJJ;
    public Animator LLJJJJJIL;
    public boolean LLJJJJLIIL = true;

    @Override // X.InterfaceC193970St1
    public final View LJIIIIZZ() {
        View view = getView();
        if (view != null) {
            return view.getRootView();
        }
        return null;
    }

    @Override // X.InterfaceC193970St1
    public final boolean LJIIZILJ() {
        View view = getView();
        if (view != null) {
            return view.hasWindowFocus();
        }
        return false;
    }

    @Override // X.InterfaceC193970St1
    public final void LJJJJL(View view) {
        this.LLJJIJI = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = view;
        if (this.LLJJJJLIIL) {
            N();
            Animator animator = this.LLJJJJJIL;
            if (animator != null) {
                animator.start();
                return;
            }
            return;
        }
        O();
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            C128000fM.LJJJI(viewGroup);
            viewGroup.addView(this.LLJJIJIIJIL);
        }
    }

    @Override // X.InterfaceC193970St1
    public final void LLIILII(View view) {
        this.LLJJIJIIJIL = view;
        if (this.LLJJJJLIIL) {
            N();
            Animator animator = this.LLJJIJIL;
            if (animator != null) {
                animator.start();
                return;
            }
            return;
        }
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            C128000fM.LJJJI(viewGroup);
            viewGroup.addView(this.LLJJIJIIJIL);
        }
    }

    @Override // X.InterfaceC193970St1
    public final void LLILLJJLI() {
        N();
        Animator animator = this.LLJJJ;
        if (animator != null) {
            animator.start();
        }
    }

    @Override // X.InterfaceC193970St1
    public final void LLJIJIL() {
        N();
        Animator animator = this.LLJJJJ;
        if (animator != null) {
            animator.start();
        }
    }

    @Override // X.InterfaceC193970St1
    public final void LLJILLL() {
        this.LLJJIJI = this.LLJJIJIIJIL;
        N();
        if (!this.LLJJJJLIIL) {
            O();
            return;
        }
        Animator animator = this.LLJJJIL;
        if (animator != null) {
            animator.start();
        }
    }

    @Override // X.InterfaceC193970St1
    public final void LLLLLIL(boolean z) {
        if (!z) {
            ViewGroup viewGroup = this.LL;
            if (viewGroup != null) {
                0H7a.LJL(LivePinCardSetting.INSTANCE.pinCardDefaultHeightPx(), viewGroup);
                return;
            }
            return;
        }
        ViewGroup viewGroup2 = this.LL;
        if (viewGroup2 != null) {
            0H7a.LJL(-2, viewGroup2);
        }
        ViewGroup viewGroup3 = this.LL;
        if (viewGroup3 != null) {
            0TmT.LIZIZ(LivePinCardSetting.INSTANCE.pinCardRadiusPx(), viewGroup3);
        }
    }

    @Override // X.InterfaceC193970St1
    public final void LLLLLLJ(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public final void N() {
        Animator animator = this.LLJJIJIL;
        if (animator != null && animator.isRunning()) {
            animator.cancel();
        }
        Animator animator2 = this.LLJJJ;
        if (animator2 != null && animator2.isRunning()) {
            animator2.cancel();
        }
        Animator animator3 = this.LLJJJIL;
        if (animator3 != null && animator3.isRunning()) {
            animator3.cancel();
        }
        Animator animator4 = this.LLJJJJ;
        if (animator4 != null && animator4.isRunning()) {
            animator4.cancel();
        }
        Animator animator5 = this.LLJJJJJIL;
        if (animator5 == null || !animator5.isRunning()) {
            return;
        }
        animator5.cancel();
    }

    public final void O() {
        0BIb r2;
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            C128000fM.LJJJI(viewGroup);
        }
        0BIb r22 = this.LLJJIJI;
        if ((r22 instanceof 0BIb) && (r2 = r22) != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r2.LJJI(true);
        }
        this.LLJJIJI = null;
    }

    public final int getLayoutId() {
        return 2131570222;
    }

    @Override // com.bytedance.ies.sdk.widgets.HiddenChangeAwareRecyclableWidget, com.bytedance.ies.sdk.widgets.IHiddenChangeAwareWidget
    public final void onHide() {
        super.onHide();
        if (C194110StF.LLJJJJ == null) {
            C194110StF.LLJJL = null;
        }
    }

    public final void onInit(Object[] objArr) {
        View view = getView();
        this.LL = view instanceof ViewGroup ? (ViewGroup) view : null;
        Interpolator interpolatorLJIIJ = 08cb.LJIIJ();
        AnimatorSet animatorSet = new AnimatorSet();
        LiveConflictAvoidPushCardAnimOpt liveConflictAvoidPushCardAnimOpt = LiveConflictAvoidPushCardAnimOpt.INSTANCE;
        if (liveConflictAvoidPushCardAnimOpt.enable()) {
            animatorSet.setInterpolator(interpolatorLJIIJ);
        }
        animatorSet.addListener(new AnimatorListenerAdapter() { // from class: X.0St7
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                LivePinCardHorizontalWidget livePinCardHorizontalWidget = this.LL;
                ViewGroup viewGroup = livePinCardHorizontalWidget.LL;
                if (viewGroup != null) {
                    C128000fM.LJJJI(viewGroup);
                    viewGroup.addView(livePinCardHorizontalWidget.LLJJIJIIJIL);
                }
                this.LL.show();
            }
        });
        animatorSet.playTogether(ObjectAnimator.ofFloat(this.LL, (Property<ViewGroup, Float>) View.SCALE_X, 0.0f, 1.0f), ObjectAnimator.ofFloat(this.LL, (Property<ViewGroup, Float>) View.SCALE_Y, 0.0f, 1.0f), ObjectAnimator.ofFloat(this.LL, (Property<ViewGroup, Float>) View.ALPHA, 0.0f, 1.0f));
        this.LLJJIJIL = animatorSet;
        AnimatorSet animatorSet2 = new AnimatorSet();
        if (liveConflictAvoidPushCardAnimOpt.enable()) {
            animatorSet2.setInterpolator(interpolatorLJIIJ);
        }
        animatorSet2.addListener(new AnimatorListenerAdapter() { // from class: X.0St9
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                this.LL.show();
            }
        });
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this.LL, (Property<ViewGroup, Float>) View.SCALE_X, 0.0f, 1.0f), ObjectAnimator.ofFloat(this.LL, (Property<ViewGroup, Float>) View.SCALE_Y, 0.0f, 1.0f), ObjectAnimator.ofFloat(this.LL, (Property<ViewGroup, Float>) View.ALPHA, 0.0f, 1.0f));
        this.LLJJJ = animatorSet2;
        AnimatorSet animatorSet3 = new AnimatorSet();
        animatorSet3.addListener(new AnimatorListenerAdapter() { // from class: X.0StB
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                this.LL.hide();
                this.LL.O();
            }
        });
        animatorSet3.playTogether(ObjectAnimator.ofFloat(this.LL, (Property<ViewGroup, Float>) View.SCALE_X, 1.0f, 0.0f), ObjectAnimator.ofFloat(this.LL, (Property<ViewGroup, Float>) View.SCALE_Y, 1.0f, 0.0f), ObjectAnimator.ofFloat(this.LL, (Property<ViewGroup, Float>) View.ALPHA, 1.0f, 0.0f));
        this.LLJJJIL = animatorSet3;
        AnimatorSet animatorSet4 = new AnimatorSet();
        animatorSet4.addListener(new AnimatorListenerAdapter() { // from class: X.0StD
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                this.LL.hide();
            }
        });
        animatorSet4.playTogether(ObjectAnimator.ofFloat(this.LL, (Property<ViewGroup, Float>) View.SCALE_X, 1.0f, 0.0f), ObjectAnimator.ofFloat(this.LL, (Property<ViewGroup, Float>) View.SCALE_Y, 1.0f, 0.0f), ObjectAnimator.ofFloat(this.LL, (Property<ViewGroup, Float>) View.ALPHA, 1.0f, 0.0f));
        this.LLJJJJ = animatorSet4;
        AnimatorSet animatorSet5 = new AnimatorSet();
        animatorSet5.play(this.LLJJIJIL).after(300L).after(this.LLJJJIL);
        animatorSet5.playSequentially(new Animator[0]);
        this.LLJJJJJIL = animatorSet5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object[] objArr) {
        C194110StF c194110StF = C194110StF.LL;
        Context context = ((Widget) this).context;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        C194110StF.LLJJIJI = this;
        if (C194110StF.LLJJIJIIJIL == null) {
            C194110StF.LLJJIJIIJIL = new C194220StQ(context, this, dataChannel);
        }
        C194110StF.LLJJLIIIJLLLLLLLZ = false;
        this.LLJJJJLIIL = true;
        C194220StQ c194220StQ = C194110StF.LLJJIJIIJIL;
        if (c194220StQ != null) {
            for (Map.Entry entry : ((LinkedHashMap) C194110StF.LLJJJIL).entrySet()) {
                ((C0T4L) entry.getKey()).LJ(c194220StQ, (Map) entry.getValue());
            }
        }
        ((LinkedHashMap) C194110StF.LLJJJIL).clear();
        for (Map.Entry<Class<? extends Channel<Boolean>>, EnumC194130StH> entry2 : C194110StF.LLJL.entrySet()) {
            dataChannel.Ta3(this, entry2.getKey(), new C194240StS(entry2));
        }
        Iterator<T> it = C194110StF.LLJLIL.iterator();
        while (it.hasNext()) {
            dataChannel.Ta3(this, (Class) it.next(), new C194260StU());
        }
        dataChannel.Ta3(this, LivePinCardVisibilityChannel.class, new C194280StW());
        06s6.LIZLLL("event_area_js_event_live_card_action", c194110StF);
    }

    @Override // com.bytedance.ies.sdk.widgets.HiddenChangeAwareRecyclableWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        0BIb r1;
        C194110StF.LL.LIZ();
        N();
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            C128000fM.LJJJI(viewGroup);
        }
        0BIb r12 = this.LLJJIJI;
        0BIb r13 = r12 instanceof 0BIb ? r12 : null;
        if (r13 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r13.LJJI(true);
        }
        this.LLJJIJI = null;
        0BIb r14 = this.LLJJIJIIJIL;
        if ((r14 instanceof 0BIb) && (r1 = r14) != null) {
            boolean z2 = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
        }
        this.LLJJIJIIJIL = null;
    }
}
