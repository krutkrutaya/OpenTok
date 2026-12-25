package com.ss.android.ugc.aweme.inbox.skylight.plat;

import X.057L;
import X.0K7d;
import X.C03CW;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge implements LifecycleOwner {
    public final LifecycleRegistry LL = new LifecycleRegistry(this);
    public boolean LLJJIJI;
    public C03CW LLJJIJIIJIL;

    public final void LIZ(LifecycleOwner lifecycleOwner) {
        if (this.LLJJIJI || this.LL.getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        this.LLJJIJI = true;
        C03CW c03cw = this.LLJJIJIIJIL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LLJJIJIIJIL = null;
        0K7d.LIZ.getClass();
        0K7d.LJII(lifecycleOwner);
        057L.LIZJ(lifecycleOwner, new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge$attachMainIfNeeded$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (this.LL.LL.getCurrentState() == Lifecycle.State.DESTROYED) {
                    return;
                }
                if (event == Lifecycle.Event.ON_CREATE && this.LL.LL.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                    return;
                }
                this.LL.LL.handleLifecycleEvent(event);
            }
        });
    }

    public final Lifecycle getLifecycle() {
        return this.LL;
    }
}
