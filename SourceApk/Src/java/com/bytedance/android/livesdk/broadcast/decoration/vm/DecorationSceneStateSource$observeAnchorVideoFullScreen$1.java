package com.bytedance.android.livesdk.broadcast.decoration.vm;

import X.00HA;
import X.1KzK;
import X.InterfaceC143380sny;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class DecorationSceneStateSource$observeAnchorVideoFullScreen$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ IInteractService LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ InterfaceC143380sny LLJJIJIIJIL;

    public DecorationSceneStateSource$observeAnchorVideoFullScreen$1(IInteractService iInteractService, DataChannel dataChannel, 1KzK r3) {
        this.LL = iInteractService;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = r3;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.cL1(this.LLJJIJI, this.LLJJIJIIJIL);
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
