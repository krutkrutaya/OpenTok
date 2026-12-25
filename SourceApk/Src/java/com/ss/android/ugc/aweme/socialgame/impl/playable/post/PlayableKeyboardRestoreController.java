package com.ss.android.ugc.aweme.socialgame.impl.playable.post;

import X.C00HA;
import Y.ARunnableS84S0100000_35_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS391S0200000_19_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableKeyboardRestoreController implements DefaultLifecycleObserver, ViewTreeObserver.OnWindowFocusChangeListener, GenericLifecycleObserver {
    public final View LL;
    public final LifecycleOwner LLJJIJI;
    public final Function0<Boolean> LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public ViewTreeObserver LLJJJJJIL;
    public final ARunnableS84S0100000_35_I1 LLJJJJLIIL = new ARunnableS84S0100000_35_I1(this, 51);

    public PlayableKeyboardRestoreController(View view, LifecycleOwner lifecycleOwner, AwS407S0200000_35_I1 awS407S0200000_35_I1, AwS391S0200000_19_I1 awS391S0200000_19_I1) {
        this.LL = view;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = awS407S0200000_35_I1;
        this.LLJJIJIL = awS391S0200000_19_I1;
    }

    public final void LIZ(long j) {
        if (!this.LLJJJ || this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        HandlerHook.viewPostDelay(this.LL, this.LLJJJJLIIL, j);
    }

    public final void LIZIZ() {
        if (this.LLJJJ) {
            this.LLJJJ = false;
            HandlerHook.viewRemoveCallbacks(this.LL, this.LLJJJJLIIL);
            this.LLJJJJ = false;
            ViewTreeObserver viewTreeObserver = this.LLJJJJJIL;
            if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnWindowFocusChangeListener(this);
            }
            this.LLJJJJJIL = null;
            this.LLJJIJI.getLifecycle().removeObserver(this);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        C00HA.LIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        LIZIZ();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        C00HA.LIZJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onResume(LifecycleOwner lifecycleOwner) {
        LIZ(50L);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        C00HA.LJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        C00HA.LJFF(this, lifecycleOwner);
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        if (z) {
            LIZ(32L);
        }
    }
}
