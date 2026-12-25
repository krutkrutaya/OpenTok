package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core;

import X.InterfaceC294051Ocl;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class HflWidget extends LiveRecyclableWidget {
    public final HflIocContainer LL;

    public HflWidget(HflIocContainer hflIocContainer) {
        this.LL = hflIocContainer;
    }

    public final <S, P> void N(InterfaceC294051Ocl<S, ?> interfaceC294051Ocl, Function1<? super S, ? extends P> function1, Function1<? super P, Unit> function12) {
        interfaceC294051Ocl.getStates().LIZIZ(this, function1, function12);
    }

    public final <E> void O(InterfaceC294051Ocl<?, E> interfaceC294051Ocl, Function1<? super E, Unit> function1) {
        interfaceC294051Ocl.getEvents().LIZIZ(this, function1);
    }

    public int getLayoutId() {
        return 2131563773;
    }

    public final void onInit(Object[] objArr) {
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void onUnload() {
    }
}
