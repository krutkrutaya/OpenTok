package com.ss.android.ugc.aweme.inbox.v2.firstscreen;

import X.C00HA;
import X.ViewTreeObserverOnPreDrawListenerC2798019e;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class InboxFirstScreenAnchorTracker$viewLifecycleObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ InboxFirstScreenAnchorTracker LL;

    public InboxFirstScreenAnchorTracker$viewLifecycleObserver$1(InboxFirstScreenAnchorTracker inboxFirstScreenAnchorTracker) {
        this.LL = inboxFirstScreenAnchorTracker;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        C00HA.LIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.LIZIZ();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onPause(LifecycleOwner lifecycleOwner) {
        InboxFirstScreenAnchorTracker inboxFirstScreenAnchorTracker = this.LL;
        ViewTreeObserverOnPreDrawListenerC2798019e viewTreeObserverOnPreDrawListenerC2798019e = inboxFirstScreenAnchorTracker.LLJJJJJIL;
        if (viewTreeObserverOnPreDrawListenerC2798019e != null) {
            viewTreeObserverOnPreDrawListenerC2798019e.LIZIZ();
        }
        inboxFirstScreenAnchorTracker.LLJJJJJIL = null;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onResume(LifecycleOwner lifecycleOwner) {
        this.LL.LJIIJJI("view_resume");
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        C00HA.LJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        C00HA.LJFF(this, lifecycleOwner);
    }
}
