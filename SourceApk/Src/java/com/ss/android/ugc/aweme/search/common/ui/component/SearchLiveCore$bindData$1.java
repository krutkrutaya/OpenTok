package com.ss.android.ugc.aweme.search.common.ui.component;

import X.00HA;
import X.C268691BNv;
import X.C269281BQc;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchLiveCore$bindData$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C269281BQc LL;

    public SearchLiveCore$bindData$1(C269281BQc c269281BQc) {
        this.LL = c269281BQc;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        if (Intrinsics.LJI(C268691BNv.LIZ, this.LL.getSearchLiveCoreCallback())) {
            C268691BNv.LIZ = null;
        }
        00HA.LIZIZ(this, lifecycleOwner);
        this.LL.LJ();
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
