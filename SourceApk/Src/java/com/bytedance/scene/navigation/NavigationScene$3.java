package com.bytedance.scene.navigation;

import X.C06NN;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class NavigationScene$3 implements LifecycleEventObserver {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ C06NN LLJJIJI;
    public final /* synthetic */ NavigationScene LLJJIJIIJIL;

    public NavigationScene$3(NavigationScene navigationScene, LifecycleOwner lifecycleOwner, C06NN c06nn) {
        this.LLJJIJIIJIL = navigationScene;
        this.LL = lifecycleOwner;
        this.LLJJIJI = c06nn;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            this.LL.getLifecycle().removeObserver(this);
            this.LLJJIJIIJIL.LLJLIL.LJJIJL(this.LLJJIJI);
        }
    }
}
