package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl;

import X.00HA;
import X.063X;
import X.C292441OaA;
import X.C292821Oam;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PageComponent$bindEventParams$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ PageComponent LL;
    public final /* synthetic */ Function1<C292441OaA, 063X> LLJJIJI;

    public PageComponent$bindEventParams$1(PageComponent pageComponent, AwS559S0100000_38_I1 awS559S0100000_38_I1) {
        this.LL = pageComponent;
        this.LLJJIJI = awS559S0100000_38_I1;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        PageComponent pageComponent = this.LL;
        Function1<? super C292441OaA, ? extends 063X> function1 = pageComponent.LLJZ;
        Function1<C292441OaA, 063X> function12 = this.LLJJIJI;
        if (function1 == function12) {
            pageComponent.LLJZIJLIL = ((063X) function12.invoke(((C292821Oam) pageComponent.LLJJIJI.LIZ).LIZJ())).LIZ;
            this.LL.LLJZ = null;
        }
        lifecycleOwner.getLifecycle().removeObserver(this);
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
