package com.ss.android.ugc.aweme.tako.base.handlers;

import X.0JQb;
import X.InterfaceC2354919ud;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class MessageOperatorHandler$Companion$addMessageActionObserverList$1 implements LifecycleEventObserver {
    public final /* synthetic */ InterfaceC2354919ud LL;

    public MessageOperatorHandler$Companion$addMessageActionObserverList$1(InterfaceC2354919ud interfaceC2354919ud) {
        this.LL = interfaceC2354919ud;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            0JQb.LJIJJLI.remove(this.LL);
        }
    }
}
