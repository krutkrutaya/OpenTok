package com.ss.android.ugc.aweme.arch.widgets.base;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class LifecycleOwnerWidget extends Widget implements LifecycleOwner {
    public final LifecycleRegistry LLJJJJJIL = new LifecycleRegistry(this);

    @Override // androidx.lifecycle.LifecycleOwner
    public final Lifecycle getLifecycle() {
        return this.LLJJJJJIL;
    }

    public void onCreate() {
        super.onCreate();
        this.LLJJJJJIL.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
    }

    public void onDestroy() {
        this.LLJJJJJIL.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
        super.onDestroy();
    }

    public void onPause() {
        this.LLJJJJJIL.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
        super.onPause();
    }

    public void onResume() {
        super.onResume();
        this.LLJJJJJIL.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
    }

    public final void onStart() {
        super.onStart();
        this.LLJJJJJIL.handleLifecycleEvent(Lifecycle.Event.ON_START);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void onStop() {
        this.LLJJJJJIL.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
        super.onStop();
    }
}
