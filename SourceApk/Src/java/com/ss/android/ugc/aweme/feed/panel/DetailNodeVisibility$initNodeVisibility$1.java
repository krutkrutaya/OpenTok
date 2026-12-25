package com.ss.android.ugc.aweme.feed.panel;

import X.06xE;
import X.C134360Qf4;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DetailNodeVisibility$initNodeVisibility$1 implements GenericLifecycleObserver {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ C134360Qf4 LLJJIJI;

    public DetailNodeVisibility$initNodeVisibility$1(Fragment fragment, C134360Qf4 c134360Qf4) {
        this.LL = fragment;
        this.LLJJIJI = c134360Qf4;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate() {
        06xE.LJI(3, this.LL);
        this.LLJJIJI.LIZ = "page_feed";
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
        }
    }
}
