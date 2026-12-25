package com.ss.android.ugc.aweme.search.csi.profile.handler;

import X.02LM;
import X.0Lf8;
import X.C1443213bV;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AiCanvasProfileBannerHandler$rememberLandingOpen$1 implements LifecycleEventObserver {
    public final /* synthetic */ 02LM LL;

    public AiCanvasProfileBannerHandler$rememberLandingOpen$1(02LM r1) {
        this.LL = r1;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        WeakReference<02LM> weakReference;
        if (event != Lifecycle.Event.ON_DESTROY) {
            return;
        }
        lifecycleOwner.getLifecycle().removeObserver(this);
        C1443213bV c1443213bV = 0Lf8.LJI;
        if (((c1443213bV == null || (weakReference = c1443213bV.LIZIZ) == null) ? null : weakReference.get()) == this.LL) {
            0Lf8.LJI = null;
        }
    }
}
