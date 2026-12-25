package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl;

import X.00HA;
import X.1Efx;
import X.InterfaceC292881Oas;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PageComponent$addExitInterceptor$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ PageComponent LL;
    public final /* synthetic */ Pair<1Efx, InterfaceC292881Oas> LLJJIJI;

    public PageComponent$addExitInterceptor$1(PageComponent pageComponent, Pair<? extends 1Efx, ? extends InterfaceC292881Oas> pair) {
        this.LL = pageComponent;
        this.LLJJIJI = pair;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        ((ArrayList) this.LL.LLJL).remove(this.LLJJIJI);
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
