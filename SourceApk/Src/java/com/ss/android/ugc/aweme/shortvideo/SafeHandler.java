package com.ss.android.ugc.aweme.shortvideo;

import X.0cI9;
import Y.ARunnableS71S0100000_22_I1;
import android.os.Looper;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class SafeHandler extends BPEAHandler implements GenericLifecycleObserver {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final LifecycleOwner LL;

    /* JADX WARN: Multi-variable type inference failed */
    public SafeHandler(LifecycleOwner lifecycleOwner) {
        super(Looper.getMainLooper());
        this.LL = lifecycleOwner;
        ARunnableS71S0100000_22_I1 aRunnableS71S0100000_22_I1 = new ARunnableS71S0100000_22_I1(this, 56);
        if (Looper.myLooper() != Looper.getMainLooper()) {
            post(aRunnableS71S0100000_22_I1);
        } else {
            aRunnableS71S0100000_22_I1.run();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (0cI9.LIZ[event.ordinal()] == 1) {
            removeCallbacksAndMessages(null);
            ARunnableS71S0100000_22_I1 aRunnableS71S0100000_22_I1 = new ARunnableS71S0100000_22_I1(this, 57);
            if (Looper.myLooper() != Looper.getMainLooper()) {
                post(aRunnableS71S0100000_22_I1);
            } else {
                aRunnableS71S0100000_22_I1.run();
            }
        }
    }
}
