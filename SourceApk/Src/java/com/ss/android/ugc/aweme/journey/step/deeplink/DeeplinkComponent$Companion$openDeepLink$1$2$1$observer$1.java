package com.ss.android.ugc.aweme.journey.step.deeplink;

import X.02LM;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class DeeplinkComponent$Companion$openDeepLink$1$2$1$observer$1 implements GenericLifecycleObserver {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ 02LM LLJJIJI;

    public DeeplinkComponent$Companion$openDeepLink$1$2$1$observer$1(02LM r1, Function0 function0) {
        this.LL = function0;
        this.LLJJIJI = r1;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLJJIJI.getLifecycle().removeObserver(this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        }
    }
}
