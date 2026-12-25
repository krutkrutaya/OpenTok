package com.ss.android.ugc.aweme.series.innerfeed.interceptor;

import X.00HA;
import Y.ARunnableS14S0400000_21_I1;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SeriesInnerFeedInterceptor$launchInnerFeedWhenVisible$observer$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ Lifecycle LL;
    public final /* synthetic */ Runnable LLJJIJI;

    public SeriesInnerFeedInterceptor$launchInnerFeedWhenVisible$observer$1(Lifecycle lifecycle, ARunnableS14S0400000_21_I1 aRunnableS14S0400000_21_I1) {
        this.LL = lifecycle;
        this.LLJJIJI = aRunnableS14S0400000_21_I1;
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

    public final void onResume(LifecycleOwner lifecycleOwner) {
        this.LL.removeObserver(this);
        this.LLJJIJI.run();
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
