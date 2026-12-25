package com.bytedance;

import X.02zF;
import X.02zH;
import X.03C7;
import X.03CW;
import X.03DB;
import X.C025S;
import X.C128000fM;
import X.C759502z1;
import X.InterfaceC376201eI;
import X.RunnableC759102yx;
import android.os.Handler;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class RxLiveEvent<T> extends C025S<T> {
    public T LJIIIIZZ;
    public final 03DB<T> LJII = new 03DB<>();
    public final 02zH LJIIIZ = 02zF.LIZJ(C759502z1.get$arr$(37));

    @Override // com.bytedance.als.LiveEvent, X.InterfaceC076000Su
    public final void LIZ(LifecycleOwner lifecycleOwner, final InterfaceC376201eI<T> interfaceC376201eI) {
        if (lifecycleOwner == null || interfaceC376201eI == null || lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        final 03CW r2 = this.LJII.LJL(new 03C7() { // from class: X.01eB
            public final void accept(T t) {
                C751802xm.LIZ("RxLiveEvent@657d.observe$disposable$1");
                interfaceC376201eI.onChanged(t);
                C751802xm.LIZIZ("RxLiveEvent@657d.observe$disposable$1");
            }
        });
        lifecycleOwner.getLifecycle().addObserver(new GenericLifecycleObserver() { // from class: com.bytedance.RxLiveEvent$observe$1
            @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
            public final void onDestroy() {
                r2.dispose();
            }

            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    onDestroy();
                }
            }
        });
    }

    @Override // com.bytedance.als.LiveEvent, X.InterfaceC076000Su
    public final void LIZIZ(InterfaceC376201eI<T> interfaceC376201eI) {
        throw new RuntimeException("use lifecycleOwner instead");
    }

    @Override // com.bytedance.als.LiveEvent
    public final T LJI() {
        return this.LJIIIIZZ;
    }

    @Override // com.bytedance.als.LiveEvent
    public final void LJIIIIZZ(final InterfaceC376201eI<T> interfaceC376201eI) {
        this.LJII.LJL(new 03C7() { // from class: X.01eC
            public final void accept(T t) {
                C751802xm.LIZ("RxLiveEvent@657d.observeForever$1");
                interfaceC376201eI.onChanged(t);
                C751802xm.LIZIZ("RxLiveEvent@657d.observeForever$1");
            }
        });
    }

    @Override // X.C025S
    public final void LJIIIZ(T t) {
        C128000fM.LJJLJ((Handler) this.LJIIIZ.getValue(), new RunnableC759102yx(this, t, 16));
    }

    @Override // X.C025S
    public final void LJIIJ(T t) {
        if (t == null) {
            return;
        }
        this.LJIIIIZZ = t;
        this.LJII.onNext(t);
    }
}
