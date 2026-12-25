package com.ss.android.ugc.aweme.subscription.pgc.serviceimpl;

import X.030D;
import X.030F;
import X.054q;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class LiveSdkSubscriptionPaymentServicePgc$observeBridgePaySuccessOnce$lifecycleObserver$1 implements LifecycleEventObserver {
    public final /* synthetic */ Lifecycle LL;
    public final /* synthetic */ 054q LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    public LiveSdkSubscriptionPaymentServicePgc$observeBridgePaySuccessOnce$lifecycleObserver$1(Lifecycle lifecycle, 054q r2, Object obj) {
        this.LL = lifecycle;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = obj;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            try {
                this.LLJJIJI.LJIIL(this.LLJJIJIIJIL);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            this.LL.removeObserver(this);
        }
    }
}
