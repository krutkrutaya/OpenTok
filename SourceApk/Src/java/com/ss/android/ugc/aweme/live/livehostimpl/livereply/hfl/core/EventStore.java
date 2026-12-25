package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core;

import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EventStore<E> {
    public final List<Function1<E, Unit>> LIZ = new ArrayList();

    public static void LIZ() {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return;
        }
        "EventStore must be accessed on the main thread".toString();
        throw new IllegalStateException("EventStore must be accessed on the main thread");
    }

    public final void LIZIZ(LifecycleOwner lifecycleOwner, Function1<? super E, Unit> function1) {
        LIZ();
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        ((ArrayList) this.LIZ).add(function1);
        lifecycleOwner.getLifecycle().addObserver(new EventStore$observe$1(this, function1));
    }
}
