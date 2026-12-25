package com.ss.android.ugc.aweme.series.voucher.utils;

import X.040a;
import X.0l5X;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.OnLifecycleEvent;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SeriesCountDownTimer implements GenericLifecycleObserver {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public 040a LL;
    public 0l5X LLJJIJI;

    public SeriesCountDownTimer(LifecycleRegistry lifecycleRegistry) {
        lifecycleRegistry.addObserver(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        040a r1 = this.LL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LL = null;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
