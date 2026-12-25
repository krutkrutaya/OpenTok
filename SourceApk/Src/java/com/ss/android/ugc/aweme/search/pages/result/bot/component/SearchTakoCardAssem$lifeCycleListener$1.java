package com.ss.android.ugc.aweme.search.pages.result.bot.component;

import X.00HA;
import X.09hi;
import X.C245391AWf;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchTakoCardAssem$lifeCycleListener$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ SearchTakoCardAssem LL;

    public SearchTakoCardAssem$lifeCycleListener$1(SearchTakoCardAssem searchTakoCardAssem) {
        this.LL = searchTakoCardAssem;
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
        this.LL.pt();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        09hi r0 = this.LL.st();
        C245391AWf.LIZ(r0 != null ? r0.LLJJIJIIJIL : null);
    }
}
