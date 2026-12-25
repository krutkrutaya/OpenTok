package com.bytedance.touchpoint.core.sunshinependant;

import X.02zt;
import X.09uU;
import X.C06D5;
import X.C06L2;
import X.C06XF;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.touchpoint.api.viewmodel.BaseTouchPointDataVM;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbsPendantManager<T> extends C06XF implements GenericLifecycleObserver {
    public 09uU LL;

    public AbsPendantManager() {
        BaseTouchPointDataVM baseTouchPointDataVMLJII = LJII();
        if (baseTouchPointDataVMLJII != null) {
            baseTouchPointDataVMLJII.Ka3(new 02zt() { // from class: X.1DT0
                public final Object get(Object obj) {
                    return Long.valueOf(((09OR) obj).LL);
                }
            }, (C06D5) null, new AwS554S0100000_33_I1(this, 24));
            baseTouchPointDataVMLJII.Ka3(new 02zt() { // from class: X.1DSz
                public final Object get(Object obj) {
                    return ((09OR) obj).LLJJIJI;
                }
            }, C06L2.LIZJ(), new AwS554S0100000_33_I1(this, 25));
        }
    }

    public abstract void LJIIIIZZ();

    public abstract void LJIIJ();

    public abstract void LJIIJJI();

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestory() {
        LJIIJ();
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestory();
        }
    }
}
