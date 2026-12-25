package com.ss.android.ugc.aweme.poi.detail.container.slash;

import X.00HA;
import X.03Bu;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PoiFlexiblePanelExpansion$observeFraction$5 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ List<03Bu> LL;

    public PoiFlexiblePanelExpansion$observeFraction$5(List<03Bu> list) {
        this.LL = list;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        Iterator<T> it = this.LL.iterator();
        while (it.hasNext()) {
            ((03Bu) it.next()).dispose();
        }
        this.LL.clear();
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
