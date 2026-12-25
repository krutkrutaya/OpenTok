package com.bytedance.assem.provider;

import X.07EQ;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LogicScope$addLifecycleObserver$1 implements LifecycleEventObserver {
    public final /* synthetic */ 07EQ LL;

    public LogicScope$addLifecycleObserver$1(07EQ r1) {
        this.LL = r1;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            this.LL.getTree().LJFF();
        }
    }
}
