package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core;

import X.C294211Od1;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class StateStore<S> {
    public S LIZ;
    public final List<C294211Od1<S, ?>> LIZIZ = new ArrayList();

    public StateStore(S s) {
        this.LIZ = s;
    }

    public static void LIZ() {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return;
        }
        "StateStore must be accessed on the main thread".toString();
        throw new IllegalStateException("StateStore must be accessed on the main thread");
    }

    public final <P> void LIZIZ(LifecycleOwner lifecycleOwner, Function1<? super S, ? extends P> function1, Function1<? super P, Unit> function12) {
        LIZ();
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        C294211Od1 c294211Od1 = new C294211Od1(function1, function1.invoke(this.LIZ), function12);
        ((ArrayList) this.LIZIZ).add(c294211Od1);
        function12.invoke(c294211Od1.LIZJ);
        lifecycleOwner.getLifecycle().addObserver(new StateStore$observe$1(this, c294211Od1));
    }
}
