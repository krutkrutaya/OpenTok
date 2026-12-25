package com.ss.android.ugc.aweme.localservice.optimistic;

import X.00HA;
import X.038Y;
import X.C127680gbZ;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class VideoLikeService$like$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C127680gbZ<Function2<Boolean, Boolean, Unit>> LL;
    public final /* synthetic */ C127680gbZ<038Y<Boolean, Boolean, Throwable, Unit>> LLJJIJI;

    public VideoLikeService$like$1(C127680gbZ<Function2<Boolean, Boolean, Unit>> c127680gbZ, C127680gbZ<038Y<Boolean, Boolean, Throwable, Unit>> c127680gbZ2) {
        this.LL = c127680gbZ;
        this.LLJJIJI = c127680gbZ2;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.LIZ = null;
        this.LLJJIJI.LIZ = null;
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
