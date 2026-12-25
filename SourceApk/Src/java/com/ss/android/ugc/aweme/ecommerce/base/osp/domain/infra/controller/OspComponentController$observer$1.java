package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.infra.controller;

import X.00HA;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class OspComponentController$observer$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ OspComponentController LL;

    public OspComponentController$observer$1(OspComponentController ospComponentController) {
        this.LL = ospComponentController;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
        this.LL.LJIIIIZZ(AFwS238S0000000_44_I1.get$arr$(36));
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        this.LL.LJIIIIZZ(AFwS238S0000000_44_I1.get$arr$(37));
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
        this.LL.LJIIIIZZ(AFwS238S0000000_44_I1.get$arr$(38));
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        this.LL.LJIIIIZZ(AFwS238S0000000_44_I1.get$arr$(39));
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
        this.LL.LJIIIIZZ(AFwS238S0000000_44_I1.get$arr$(40));
    }
}
