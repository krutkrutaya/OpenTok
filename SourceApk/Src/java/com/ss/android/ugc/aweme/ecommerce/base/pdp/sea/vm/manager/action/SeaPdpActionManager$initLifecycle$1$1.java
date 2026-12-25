package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.action;

import X.00HA;
import X.1WuS;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class SeaPdpActionManager$initLifecycle$1$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ SeaPdpActionManager LL;
    public final /* synthetic */ String LLJJIJI;

    public SeaPdpActionManager$initLifecycle$1$1(SeaPdpActionManager seaPdpActionManager, String str) {
        this.LL = seaPdpActionManager;
        this.LLJJIJI = str;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        SeaPdpActionManager seaPdpActionManager = this.LL;
        ISeaPdpCommunicationService iSeaPdpCommunicationService = seaPdpActionManager.LLJJIJIL;
        if (iSeaPdpCommunicationService != null) {
            iSeaPdpCommunicationService.D3(seaPdpActionManager.LL);
        }
        try {
            1WuS r0 = 1WuS.LIZ;
            1WuS.LIZJ(this.LLJJIJI);
        } catch (Throwable unused) {
        }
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
