package com.ss.android.ugc.aweme.account.login.v2.base;

import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CommonFlowActivity$Companion$addResult$1 implements GenericLifecycleObserver {
    public final /* synthetic */ int LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;

    public CommonFlowActivity$Companion$addResult$1(int i, LifecycleOwner lifecycleOwner) {
        this.LL = i;
        this.LLJJIJI = lifecycleOwner;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        CommonFlowActivity.LLJJLIIIJLLLLLLLZ.remove(this.LL);
        this.LLJJIJI.getLifecycle().removeObserver(this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
