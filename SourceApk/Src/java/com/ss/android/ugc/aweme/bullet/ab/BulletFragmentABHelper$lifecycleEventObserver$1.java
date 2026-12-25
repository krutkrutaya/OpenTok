package com.ss.android.ugc.aweme.bullet.ab;

import X.0nTL;
import X.1Eow;
import X.1QKL;
import X.1aR1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.bullet.service.base.IResourceLoaderService;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class BulletFragmentABHelper$lifecycleEventObserver$1 implements LifecycleEventObserver {
    public static final /* synthetic */ int LL = 0;

    static {
        new BulletFragmentABHelper$lifecycleEventObserver$1();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        IResourceLoaderService iResourceLoaderService;
        int i = 0nTL.LIZ[event.ordinal()];
        if (i != 1) {
            if (i != 2 || (iResourceLoaderService = (IResourceLoaderService) 1QKL.LIZIZ().LIZ(IResourceLoaderService.class)) == null) {
                return;
            }
            iResourceLoaderService.unregisterCustomLoader(1aR1.class, 1Eow.HIGH);
            return;
        }
        IResourceLoaderService iResourceLoaderService2 = (IResourceLoaderService) 1QKL.LIZIZ().LIZ(IResourceLoaderService.class);
        if (iResourceLoaderService2 != null) {
            iResourceLoaderService2.registerCustomLoader(1aR1.class, 1Eow.HIGH);
        }
    }
}
