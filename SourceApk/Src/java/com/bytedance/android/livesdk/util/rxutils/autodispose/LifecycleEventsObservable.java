package com.bytedance.android.livesdk.util.rxutils.autodispose;

import X.03CV;
import X.03D3;
import X.03nz;
import X.0CRe;
import X.AbstractC95760In0;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LifecycleEventsObservable extends 03D3<Lifecycle.Event> {
    public final Lifecycle LL;
    public final 03nz<Lifecycle.Event> LLJJIJI = new 03nz<>();

    public static final class ArchLifecycleObserver extends AbstractC95760In0 implements LifecycleObserver {
        public final Lifecycle LLJJIJI;
        public final 03CV<? super Lifecycle.Event> LLJJIJIIJIL;
        public final 03nz<Lifecycle.Event> LLJJIJIL;

        public ArchLifecycleObserver(Lifecycle lifecycle, 03CV<? super Lifecycle.Event> r2, 03nz<Lifecycle.Event> r3) {
            this.LLJJIJI = lifecycle;
            this.LLJJIJIIJIL = r2;
            this.LLJJIJIL = r3;
        }

        @Override // X.AbstractC95760In0
        public final void LIZ() {
            this.LLJJIJI.removeObserver(this);
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_ANY)
        public void onStateChange(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (isDisposed()) {
                return;
            }
            if (event != Lifecycle.Event.ON_CREATE || this.LLJJIJIL.LLF() != event) {
                this.LLJJIJIL.onNext(event);
            }
            this.LLJJIJIIJIL.onNext(event);
        }
    }

    public LifecycleEventsObservable(Lifecycle lifecycle) {
        this.LL = lifecycle;
    }

    public final void LJLIL(03CV<? super Lifecycle.Event> r4) {
        ArchLifecycleObserver archLifecycleObserver = new ArchLifecycleObserver(this.LL, r4, this.LLJJIJI);
        r4.onSubscribe(archLifecycleObserver);
        try {
            if (Looper.myLooper() != Looper.getMainLooper()) {
                r4.onError(new IllegalStateException("Lifecycles can only be bound to on the main thread!"));
                return;
            }
            this.LL.addObserver(archLifecycleObserver);
            if (archLifecycleObserver.isDisposed()) {
                this.LL.removeObserver(archLifecycleObserver);
            }
        } catch (Exception e) {
            throw 0CRe.LIZIZ(e);
        }
    }
}
