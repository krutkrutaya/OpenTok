package com.ss.android.ugc.aweme.base;

import X.1EyM;
import X.C3327075x;
import android.os.Looper;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class SafeHandler extends BPEAHandler implements GenericLifecycleObserver {
    public LifecycleOwner LL;

    public SafeHandler(LifecycleOwner lifecycleOwner) {
        super(Looper.getMainLooper());
        this.LL = lifecycleOwner;
        if (lifecycleOwner != null) {
            lifecycleOwner.getLifecycle().addObserver(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void destroy() {
        removeCallbacksAndMessages(null);
        LifecycleOwner lifecycleOwner = this.LL;
        if (lifecycleOwner != null) {
            lifecycleOwner.getLifecycle().removeObserver(this);
        }
        if (((Boolean) 1EyM.LIZ.getValue()).booleanValue()) {
            this.LL = null;
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (C3327075x.LIZ[event.ordinal()] == 1) {
            destroy();
        }
    }
}
