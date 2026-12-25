package com.ss.android.ugc.aweme.ecommerce.anchor.maker;

import X.0FNz;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ShopWindowAnchorMaker$onVideoSelect$2$observer$1 implements LifecycleEventObserver {
    public final /* synthetic */ WeakReference<0FNz> LL;

    public ShopWindowAnchorMaker$onVideoSelect$2$observer$1(WeakReference<0FNz> weakReference) {
        this.LL = weakReference;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            lifecycleOwner.getLifecycle().removeObserver(this);
            0FNz r0 = this.LL.get();
            if (r0 != null) {
                r0.LIZIZ();
            }
        }
    }
}
