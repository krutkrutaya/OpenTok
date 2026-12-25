package com.bytedance.android.livesdk.gift.base.platform.business.toolbar.behavior;

import X.00DJ;
import X.00HA;
import X.00fM;
import X.050n;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGenGiftToolbarGuide implements LifecycleOwner, DefaultLifecycleObserver, View.OnAttachStateChangeListener, GenericLifecycleObserver {
    public static final /* synthetic */ int LLJL = 0;
    public final View LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;
    public final LifecycleOwner LLJJIJIL;
    public final LifecycleRegistry LLJJJ;
    public final LifecycleRegistry LLJJJIL;
    public final 00DJ LLJJJJ;
    public final 00DJ LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public LiveGenGiftToolbarGuide(View view, View view2, View view3, LifecycleOwner lifecycleOwner) {
        this.LL = view;
        this.LLJJIJI = view2;
        this.LLJJIJIIJIL = view3;
        this.LLJJIJIL = lifecycleOwner;
        LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(this);
        this.LLJJJ = lifecycleRegistry;
        this.LLJJJIL = lifecycleRegistry;
        this.LLJJJJ = new 00DJ(view2.getLayoutParams());
        this.LLJJJJJIL = new 00DJ(view3.getLayoutParams());
        this.LLJJJJLIIL = view3.getVisibility() == 0;
    }

    public final void LIZ() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJJJ.setCurrentState(Lifecycle.State.DESTROYED);
        this.LLJJIJIL.getLifecycle().removeObserver(this);
        this.LL.removeOnAttachStateChangeListener(this);
        00fM.LJLLILLLL(8, this.LL);
        LIZIZ();
        this.LL.setTag(null);
    }

    public final void LIZIZ() {
        int i = 0;
        boolean z = this.LL.getVisibility() == 0;
        if (this.LLJJL != z) {
            this.LLJJL = z;
            View view = this.LLJJIJI;
            00DJ r1 = new 00DJ(this.LLJJJJ);
            if (z) {
                r1.endToStart = this.LLJJIJIIJIL.getId();
                r1.endToEnd = -1;
                r1.constrainedWidth = true;
            }
            00fM.U5(view, r1);
            View view2 = this.LLJJIJIIJIL;
            00DJ r12 = new 00DJ(this.LLJJJJJIL);
            if (z) {
                r12.endToStart = this.LL.getId();
                r12.endToEnd = -1;
                r12.setMarginEnd((int) 050n.LIZIZ(4.0f));
                r12.topToTop = 0;
                r12.bottomToBottom = 0;
            }
            00fM.U5(view2, r12);
        }
        View view3 = this.LLJJIJIIJIL;
        if (!this.LLJJJJLIIL && !z) {
            i = 8;
        }
        00fM.LJLLILLLL(i, view3);
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJIL;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        LIZ();
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        LIZ();
    }
}
