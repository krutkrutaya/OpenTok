package com.bytedance.android.livesdk.comp.impl.liveavatar.capture.ui;

import X.00HA;
import X.02LM;
import X.03KJ;
import X.0cmK;
import X.0yLE;
import X.C1OYN;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveAvatarCameraPermission$request$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ 03KJ<DefaultLifecycleObserver> LLJJIJIIJIL;
    public final /* synthetic */ LifecycleOwner LLJJIJIL;
    public final /* synthetic */ Function1<0cmK, Unit> LLJJJ;

    public LiveAvatarCameraPermission$request$1(AtomicBoolean atomicBoolean, 02LM r2, 03KJ r3, LifecycleOwner lifecycleOwner, C1OYN c1oyn) {
        this.LL = atomicBoolean;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = c1oyn;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        0yLE.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 0cmK.THIS_OPERATION_NOT_PERMITTED);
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
