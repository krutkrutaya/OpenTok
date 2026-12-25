package com.bytedance.provider.impl;

import X.04cw;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FragmentScope$2$1 implements LifecycleEventObserver {
    public final /* synthetic */ 04cw LL;

    public FragmentScope$2$1(04cw r1) {
        this.LL = r1;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            this.LL.getTree().LJFF();
        }
    }
}
