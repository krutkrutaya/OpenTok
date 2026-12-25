package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core;

import X.00HA;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.PageComponent;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class HflHostManager$observePageLifecycle$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ Lifecycle LL;
    public final /* synthetic */ DefaultLifecycleObserver LLJJIJI;

    public HflHostManager$observePageLifecycle$1(Lifecycle lifecycle, PageComponent.AnonymousClass2 anonymousClass2) {
        this.LL = lifecycle;
        this.LLJJIJI = anonymousClass2;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.removeObserver(this.LLJJIJI);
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
