package com.ss.android.ugc.aweme.im.push.impl.innerpush.serviceimpl;

import X.00HA;
import X.0HGb;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class IMInnerPushServiceImpl$injectLifecycleObserverToSwitchMode$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 0HGb LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL = 2;

    public IMInnerPushServiceImpl$injectLifecycleObserverToSwitchMode$1(0HGb r2, String str) {
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        this.LL.LJIIIZ(this.LLJJIJIIJIL, this.LLJJIJI, "other_page_on_start", false);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        this.LL.LJIIIZ(0, this.LLJJIJI, "other_page_on_stop", false);
    }
}
