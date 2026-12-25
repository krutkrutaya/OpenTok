package com.bytedance.android.livesdk.broadcast.decoration;

import X.00HA;
import X.C196990cb5;
import X.C288601Tuk;
import X.C290111TxB;
import X.InterfaceC288761Tv0;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.effect.api.IEffectService;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BackgroundProvider$onCreateEditor$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ IEffectService LL;
    public final /* synthetic */ C290111TxB LLJJIJI;
    public final /* synthetic */ InterfaceC288761Tv0<C196990cb5> LLJJIJIIJIL;

    public BackgroundProvider$onCreateEditor$1(IEffectService iEffectService, C290111TxB c290111TxB, C288601Tuk c288601Tuk) {
        this.LL = iEffectService;
        this.LLJJIJI = c290111TxB;
        this.LLJJIJIIJIL = c288601Tuk;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        IEffectService iEffectService = this.LL;
        if (iEffectService != null) {
            iEffectService.setSoloBackgroundDialogDefersApply(false);
        }
        IEffectService iEffectService2 = this.LL;
        if (iEffectService2 != null) {
            iEffectService2.clearBackgroundOriginEntrySource();
        }
        this.LLJJIJI.LJFF = null;
        this.LLJJIJIIJIL.LIZ();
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
}
