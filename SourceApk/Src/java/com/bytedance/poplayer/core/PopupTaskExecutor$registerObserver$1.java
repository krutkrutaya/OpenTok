package com.bytedance.poplayer.core;

import X.00fM;
import X.06oi;
import X.C0UTK;
import X.ViewOnAttachStateChangeListenerC14020UUu;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PopupTaskExecutor$registerObserver$1 implements GenericLifecycleObserver {
    public final /* synthetic */ 06oi LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ C0UTK LLJJIJIIJIL;
    public final /* synthetic */ ViewOnAttachStateChangeListenerC14020UUu LLJJIJIL;

    public PopupTaskExecutor$registerObserver$1(06oi r1, View view, C0UTK c0utk, ViewOnAttachStateChangeListenerC14020UUu viewOnAttachStateChangeListenerC14020UUu) {
        this.LL = r1;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = c0utk;
        this.LLJJIJIL = viewOnAttachStateChangeListenerC14020UUu;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        this.LL.LIZIZ.getLifecycle().removeObserver(this);
        00fM.B3(this.LLJJIJI.getViewTreeObserver(), this.LLJJIJIIJIL);
        this.LLJJIJI.removeOnAttachStateChangeListener(this.LLJJIJIL);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
