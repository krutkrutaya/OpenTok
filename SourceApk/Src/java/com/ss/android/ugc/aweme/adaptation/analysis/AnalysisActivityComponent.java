package com.ss.android.ugc.aweme.adaptation.analysis;

import X.010K;
import X.010Q;
import X.047M;
import X.07wL;
import X.C62150nTw;
import Y.ACallableS37S0100100_22_I1;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AnalysisActivityComponent implements GenericLifecycleObserver {
    public long LL;
    public final WeakReference<07wL> LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;

    public AnalysisActivityComponent(LifecycleOwner lifecycleOwner, 07wL r3) {
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJI = new WeakReference<>(r3);
    }

    public final Analysis LIZ() {
        07wL r0;
        WeakReference<07wL> weakReference = this.LLJJIJI;
        if (weakReference == null || (r0 = weakReference.get()) == null) {
            return null;
        }
        return r0.getAnalysis();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (lifecycleOwner != this.LLJJIJIIJIL) {
            return;
        }
        int i = C62150nTw.LIZ[event.ordinal()];
        if (i == 1) {
            this.LL = System.currentTimeMillis();
            return;
        }
        if (i != 2 || this.LL == -1) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
        if (LIZ() != null && jCurrentTimeMillis > LIZ().getMinValidStayDuration()) {
            010Q.LIZIZ(new ACallableS37S0100100_22_I1(jCurrentTimeMillis, this, 0), 047M.LJI(), (010K) null);
        }
        this.LL = -1L;
    }
}
