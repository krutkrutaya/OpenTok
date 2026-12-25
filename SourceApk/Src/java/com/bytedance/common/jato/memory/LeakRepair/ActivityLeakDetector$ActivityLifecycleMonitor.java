package com.bytedance.common.jato.memory.LeakRepair;

import android.app.Activity;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class ActivityLeakDetector$ActivityLifecycleMonitor implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final void onCreate(LifecycleOwner lifecycleOwner) {
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner instanceof Activity) {
            lifecycleOwner.getClass();
            throw null;
        }
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
    }
}
