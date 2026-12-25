package com.ss.android.ugc.aweme.im.streak.impl.pet.p001new;

import X.00HA;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03E5;
import X.C1TJS;
import X.C1TJW;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class StreakBridgeScope implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final List<StreakJsEventHandler<?>> LL = new ArrayList();
    public boolean LLJJIJI;
    public volatile C1TJS LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(StreakBridgeScope.class, "dispatcher", "getDispatcher()Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakEventDispatcher;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public StreakBridgeScope(LifecycleRegistry lifecycleRegistry) {
        lifecycleRegistry.addObserver(this);
    }

    public final void LIZ(StreakJsEventHandler streakJsEventHandler) {
        ((ArrayList) this.LL).add(streakJsEventHandler);
        if (this.LLJJIJI) {
            ((C1TJS) LIZIZ()).LIZ(streakJsEventHandler);
        }
    }

    public final C1TJW LIZIZ() {
        C1TJS c1tjs = this.LLJJIJIIJIL;
        if (c1tjs == null) {
            synchronized (this) {
                c1tjs = this.LLJJIJIIJIL;
                if (c1tjs == null) {
                    C1TJS c1tjs2 = (C1TJS) 03E5.LLZZJLIL();
                    this.LLJJIJIIJIL = c1tjs2;
                    return c1tjs2;
                }
            }
        }
        return c1tjs;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        this.LLJJIJI = true;
        Iterator<StreakJsEventHandler<?>> it = this.LL.iterator();
        while (it.hasNext()) {
            ((C1TJS) LIZIZ()).LIZ(it.next());
        }
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LLJJIJI = false;
        Iterator<StreakJsEventHandler<?>> it = this.LL.iterator();
        while (it.hasNext()) {
            ((C1TJS) LIZIZ()).LIZIZ(it.next());
        }
        ((ArrayList) this.LL).clear();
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
