package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro;

import X.00HA;
import X.05Kr;
import X.0Tuq;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameProfileIntroCard$requestRegister$1$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public boolean LL;
    public final /* synthetic */ GameProfileIntroCard LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;

    public GameProfileIntroCard$requestRegister$1$1(GameProfileIntroCard gameProfileIntroCard, 05Kr r2) {
        this.LLJJIJI = gameProfileIntroCard;
        this.LLJJIJIIJIL = r2;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
        this.LL = true;
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle;
        00HA.LIZLLL(this, lifecycleOwner);
        if (this.LL) {
            LifecycleOwner lifecycleOwner2 = ((0Tuq) this.LLJJIJI).LLJJIJIIJIL.getLifecycleOwner();
            if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
                lifecycle.removeObserver(this);
            }
            this.LLJJIJIIJIL.element = false;
        }
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
