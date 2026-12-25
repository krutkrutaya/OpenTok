package com.ss.android.ugc.aweme.popup;

import X.00HA;
import X.C275906tJ;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hox.Hox;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class HomePageFragChangeObserver$observeFragChange$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ Hox LL;
    public final /* synthetic */ C275906tJ LLJJIJI;

    public HomePageFragChangeObserver$observeFragChange$1(Hox hox, C275906tJ c275906tJ) {
        this.LL = hox;
        this.LLJJIJI = c275906tJ;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.eb3(this.LLJJIJI);
        00HA.LIZIZ(this, lifecycleOwner);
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
