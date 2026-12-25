package com.ss.android.ugc.aweme.shortvideo.ui;

import X.02LM;
import X.02zD;
import X.12Vv;
import X.C007904Ai;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import kotlin.jvm.internal.AwS199S0300000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AutoDismissPermissionDialog implements GenericLifecycleObserver {
    public final 02LM LL;
    public final 12Vv LLJJIJI;
    public C007904Ai LLJJIJIIJIL;
    public 02zD LLJJIJIL;

    public AutoDismissPermissionDialog(02LM r1, 12Vv r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean LIZ() {
        ICreativeSAAService iCreativeSAAService;
        Lifecycle lifecycleActivityGetLifecycleSafely;
        if (this.LLJJIJIIJIL != null || (iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null)) == null || (lifecycleActivityGetLifecycleSafely = iCreativeSAAService.activityGetLifecycleSafely(this.LL)) == null) {
            return false;
        }
        return LIZIZ(lifecycleActivityGetLifecycleSafely, this);
    }

    public final boolean LIZIZ(Lifecycle lifecycle, LifecycleObserver lifecycleObserver) throws Exception {
        if (this.LLJJIJIIJIL != null) {
            return false;
        }
        try {
            lifecycle.addObserver(lifecycleObserver);
            this.LLJJIJI.LIZLLL(new AwS199S0300000_17_I1(this, lifecycle, lifecycleObserver, 13));
            ((ICreativeSAAService) ServiceManager.get().getService(ICreativeSAAService.class)).invokeMethodsSafely(this.LL, new AwS507S0100000_17_I1(this, 245));
            return true;
        } catch (Exception e) {
            this.LLJJIJIIJIL = null;
            lifecycle.removeObserver(lifecycleObserver);
            throw e;
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public final void onStart() {
        C007904Ai c007904Ai = this.LLJJIJIIJIL;
        if (c007904Ai != null) {
            c007904Ai.LIZIZ(null);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_START) {
            onStart();
        }
    }
}
