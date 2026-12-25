package com.ss.android.ugc.aweme.im.common.extension;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class LifecycleOwnerExtKt$onLifecycleEvent$1 implements LifecycleEventObserver {
    public final /* synthetic */ Lifecycle.Event LL;
    public final /* synthetic */ Lifecycle LLJJIJI;
    public final /* synthetic */ Function0<Object> LLJJIJIIJIL;

    public LifecycleOwnerExtKt$onLifecycleEvent$1(Lifecycle.Event event, Lifecycle lifecycle, Function0<Object> function0) {
        this.LL = event;
        this.LLJJIJI = lifecycle;
        this.LLJJIJIIJIL = function0;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == this.LL) {
            this.LLJJIJI.removeObserver(this);
            this.LLJJIJIIJIL.invoke();
        }
    }
}
