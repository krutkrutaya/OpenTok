package com.ss.android.ugc.aweme.publish.service;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import c8d.a;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class InternalPublishServiceImpl$setSaveLocalCallback$1 implements LifecycleEventObserver {
    public final /* synthetic */ Lifecycle LL;

    public InternalPublishServiceImpl$setSaveLocalCallback$1(Lifecycle lifecycle) {
        this.LL = lifecycle;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            a aVar = a.LIZ;
            Lifecycle lifecycle = lifecycleOwner.getLifecycle();
            aVar.getClass();
            WeakReference weakReference = a.LJII;
            if (Intrinsics.LJI(weakReference != null ? weakReference.get() : null, lifecycle)) {
                a.LJIIIIZZ = null;
            }
            this.LL.removeObserver(this);
        }
    }
}
