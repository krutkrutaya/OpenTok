package com.ss.android.ugc.aweme.tako.otherpage.image.detail;

import X.00HA;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoDetailPageStayDuration$track$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ TakoDetailPageStayDuration LL;

    public TakoDetailPageStayDuration$track$1(TakoDetailPageStayDuration takoDetailPageStayDuration) {
        this.LL = takoDetailPageStayDuration;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        TakoDetailPageStayDuration takoDetailPageStayDuration = this.LL;
        if (takoDetailPageStayDuration.LIZJ > 0) {
            TakoDetailPageStayDuration.LIZ(takoDetailPageStayDuration, takoDetailPageStayDuration.LIZIZ, System.currentTimeMillis() - this.LL.LIZJ);
        }
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        this.LL.LIZJ = System.currentTimeMillis();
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
