package com.ss.android.ugc.aweme.ecommerce.search.searchbar.asr;

import X.00HA;
import X.03C4;
import X.InterfaceC280121BnK;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchBarAsrHelper$hostLifecycleObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ EcSearchBarAsrHelper LL;

    public EcSearchBarAsrHelper$hostLifecycleObserver$1(EcSearchBarAsrHelper ecSearchBarAsrHelper) {
        this.LL = ecSearchBarAsrHelper;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        EcSearchBarAsrHelper ecSearchBarAsrHelper = this.LL;
        ecSearchBarAsrHelper.LIZJ = null;
        Lifecycle lifecycle = ecSearchBarAsrHelper.LIZ;
        if (lifecycle != null) {
            lifecycle.removeObserver(ecSearchBarAsrHelper.LJIIIIZZ);
        }
        ecSearchBarAsrHelper.LIZ();
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        EcSearchBarAsrHelper ecSearchBarAsrHelper = this.LL;
        if (ecSearchBarAsrHelper.LJFF) {
            ecSearchBarAsrHelper.LJ = null;
            ecSearchBarAsrHelper.LJFF = false;
            InterfaceC280121BnK interfaceC280121BnK = ecSearchBarAsrHelper.LIZJ;
            if (interfaceC280121BnK != null) {
                interfaceC280121BnK.LLLLZ(null);
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        this.LL.LIZIZ(false);
        if (03C4.LJI()) {
            return;
        }
        this.LL.LJFF = true;
    }
}
