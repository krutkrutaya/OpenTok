package com.bytedance.android.livesdk.broadcast.decoration.atom.provider;

import X.00HA;
import X.0iSS;
import X.0so5;
import X.1Tw3;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.IInteractService;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiGuestAtomProvider$observePermission$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ IInteractService LL;
    public final /* synthetic */ 0iSS LLJJIJI;
    public final /* synthetic */ 0so5 LLJJIJIIJIL;

    public MultiGuestAtomProvider$observePermission$1(IInteractService iInteractService, 0iSS r2, 1Tw3 r3) {
        this.LL = iInteractService;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.rX2(this.LLJJIJI.LIZIZ, this.LLJJIJIIJIL);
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
