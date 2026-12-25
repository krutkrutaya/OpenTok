package com.ss.android.ugc.aweme.im.chatroom.input.components.record;

import X.0Ooa;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RecordInputUiExtKt$observePauseEvent$observer$1 implements LifecycleEventObserver {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ Lifecycle LLJJIJI;

    public RecordInputUiExtKt$observePauseEvent$observer$1(LifecycleRegistry lifecycleRegistry, Function0 function0) {
        this.LL = function0;
        this.LLJJIJI = lifecycleRegistry;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = 0Ooa.LIZ[event.ordinal()];
        if (i == 1) {
            this.LL.invoke();
        } else if (i == 2) {
            this.LLJJIJI.removeObserver(this);
        }
    }
}
