package com.ss.android.ugc.aweme.im.sticker.api.recap;

import X.00fM;
import X.06Iz;
import X.09UP;
import X.0ntV;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class StickerRecapBannerShowTracker implements View.OnAttachStateChangeListener, ViewTreeObserver.OnPreDrawListener, LifecycleEventObserver {
    public final View LL;
    public final Function0<String> LLJJIJI;
    public final Function0<Boolean> LLJJIJIIJIL;
    public final Rect LLJJIJIL = new Rect();
    public ViewTreeObserver LLJJJ;
    public Lifecycle LLJJJIL;
    public boolean LLJJJJ;

    public StickerRecapBannerShowTracker(View view, AwS518S0100000_28_I1 awS518S0100000_28_I1, AwS518S0100000_28_I1 awS518S0100000_28_I12) {
        this.LL = view;
        this.LLJJIJI = awS518S0100000_28_I1;
        this.LLJJIJIIJIL = awS518S0100000_28_I12;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        boolean z;
        Lifecycle.State currentState;
        if (((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue()) {
            return true;
        }
        Lifecycle lifecycle = this.LLJJJIL;
        if ((lifecycle == null || (currentState = lifecycle.getCurrentState()) == null || currentState.isAtLeast(Lifecycle.State.STARTED)) && this.LL.isShown() && this.LL.getGlobalVisibleRect(this.LLJJIJIL)) {
            z = true;
            if (!this.LLJJJJ) {
                String str = (String) this.LLJJIJI.invoke();
                09UP.LJI.getClass();
                09UP.LJ().sendEvent("ttsocial_sticker_recap_entrance_show", 0ntV.LIZ("sticker_panel_rewatch", str));
            }
        } else {
            z = false;
        }
        this.LLJJJJ = z;
        return true;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_STOP) {
            this.LLJJJJ = false;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Lifecycle lifecycle;
        if (!((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue()) {
            this.LLJJJJ = false;
        }
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        00fM.x3(viewTreeObserver, this);
        this.LLJJJ = viewTreeObserver;
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(view);
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            lifecycle = null;
        } else {
            lifecycle.addObserver(this);
        }
        this.LLJJJIL = lifecycle;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        ViewTreeObserver viewTreeObserver = this.LLJJJ;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(this);
            06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLJJJ = null;
        Lifecycle lifecycle = this.LLJJJIL;
        if (lifecycle != null) {
            lifecycle.removeObserver(this);
        }
        this.LLJJJIL = null;
        if (((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue()) {
            return;
        }
        this.LLJJJJ = false;
    }
}
