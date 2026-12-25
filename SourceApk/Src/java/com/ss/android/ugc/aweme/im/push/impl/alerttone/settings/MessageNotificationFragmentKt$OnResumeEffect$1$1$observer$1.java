package com.ss.android.ugc.aweme.im.push.impl.alerttone.settings;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class MessageNotificationFragmentKt$OnResumeEffect$1$1$observer$1 implements LifecycleEventObserver {
    public final /* synthetic */ Function0<Unit> LL;

    public MessageNotificationFragmentKt$OnResumeEffect$1$1$observer$1(Function0<Unit> function0) {
        this.LL = function0;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            this.LL.invoke();
        }
    }
}
