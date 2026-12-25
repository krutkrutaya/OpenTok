package com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.message.cpc;

import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CPCUtilsKt$destroyHandling$1 implements GenericLifecycleObserver {
    public final /* synthetic */ Function0<Unit> LL;

    public CPCUtilsKt$destroyHandling$1(Function0<Unit> function0) {
        this.LL = function0;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void dispose() {
        this.LL.invoke();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            dispose();
        }
    }
}
