package com.ss.android.ugc.aweme.text;

import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS398S0200000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TextCanvasEnterEditNextImpl$startActivitySafely$1 implements GenericLifecycleObserver {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public TextCanvasEnterEditNextImpl$startActivitySafely$1(LifecycleOwner lifecycleOwner, AwS398S0200000_26_I1 awS398S0200000_26_I1) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = awS398S0200000_26_I1;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onActivityStart() {
        this.LL.getLifecycle().removeObserver(this);
        this.LLJJIJI.invoke();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onActivityStart();
        }
    }
}
