package com.ss.android.ugc.aweme.ecommerce.search.page;

import X.00HA;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryTracker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ECSearchPageMemoryBinding$bindInternal$observer$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ ECSearchPageMemoryBinding LL;
    public final /* synthetic */ Lifecycle LLJJIJI;

    public ECSearchPageMemoryBinding$bindInternal$observer$1(ECSearchPageMemoryBinding eCSearchPageMemoryBinding, Lifecycle lifecycle) {
        this.LL = eCSearchPageMemoryBinding;
        this.LLJJIJI = lifecycle;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        ECSearchPageMemoryBinding eCSearchPageMemoryBinding = this.LL;
        try {
            if (eCSearchPageMemoryBinding.LJ == this.LLJJIJI) {
                eCSearchPageMemoryBinding.LIZJ = null;
                eCSearchPageMemoryBinding.LIZLLL = null;
                eCSearchPageMemoryBinding.LJ = null;
                eCSearchPageMemoryBinding.LJFF = false;
            }
        } catch (Throwable unused) {
        }
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        ECPageMemoryTracker eCPageMemoryTracker;
        ECSearchPageMemoryBinding eCSearchPageMemoryBinding = this.LL;
        try {
            if (eCSearchPageMemoryBinding.LJFF && eCSearchPageMemoryBinding.LIZLLL == null && (eCPageMemoryTracker = eCSearchPageMemoryBinding.LIZJ) != null) {
                eCPageMemoryTracker.LJIIIIZZ();
            }
        } catch (Throwable unused) {
        }
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
