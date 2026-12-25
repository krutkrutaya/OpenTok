package com.bytedance.analytics.page;

import X.C00TO;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class TrackerProcessLifecycleObserver implements LifecycleEventObserver {
    public static final TrackerProcessLifecycleObserver LL = new TrackerProcessLifecycleObserver();
    public static boolean LLJJIJI = true;

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (C00TO.LIZ[event.ordinal()] == 1 && LLJJIJI) {
            LLJJIJI = false;
        }
    }
}
