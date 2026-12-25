package com.bytedance.otis.resource.psi.render;

import X.00fM;
import X.C249021WgE;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.HandlerThread;
import android.view.Window;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Map;
import java.util.WeakHashMap;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class FrameMetricsCollector implements Window.OnFrameMetricsAvailableListener, Application.ActivityLifecycleCallbacks, FrameTimingSource {
    public boolean LLJJJIL;
    public BPEAHandler LLJJJJLIIL;
    public final Object LL = new Object();
    public final long[] LLJJIJI = new long[9];
    public final long[] LLJJIJIIJIL = new long[64];
    public final C249021WgE LLJJIJIL = new C249021WgE();
    public final Map<Window, Long> LLJJJ = new WeakHashMap();
    public final Map<Window, Boolean> LLJJJJ = new WeakHashMap();
    public final boolean LLJJJJJIL = true;

    public static long LIZJ(long j) {
        if (j < 0 || j > 10000000000L) {
            return -1L;
        }
        return j;
    }

    public static FrameTimingSource start(Application application) {
        FrameMetricsCollector frameMetricsCollector = new FrameMetricsCollector();
        HandlerThread handlerThread = new HandlerThread("psi-frame-metrics", 10);
        handlerThread.start();
        frameMetricsCollector.LLJJJJLIIL = new BPEAHandler(00fM.Q2(handlerThread));
        application.registerActivityLifecycleCallbacks(frameMetricsCollector);
        return frameMetricsCollector;
    }

    public final boolean LIZ() {
        boolean z;
        synchronized (this.LL) {
            z = this.LLJJIJIL.LIZJ > 0;
        }
        return z;
    }

    public final void LIZIZ(long[] jArr) {
        synchronized (this.LL) {
            System.arraycopy(this.LLJJIJI, 0, jArr, 0, 9);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        Window window = activity.getWindow();
        if (window == null || ((WeakHashMap) this.LLJJJJ).remove(window) == null) {
            return;
        }
        try {
            window.removeOnFrameMetricsAvailableListener(this);
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        Window window;
        BPEAHandler bPEAHandler = this.LLJJJJLIIL;
        if (bPEAHandler == null || (window = activity.getWindow()) == null || ((WeakHashMap) this.LLJJJJ).containsKey(window)) {
            return;
        }
        try {
            00fM.d3(window, this, bPEAHandler);
            ((WeakHashMap) this.LLJJJJ).put(window, Boolean.TRUE);
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007c  */
    @Override // android.view.Window.OnFrameMetricsAvailableListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onFrameMetricsAvailable(android.view.Window r24, android.view.FrameMetrics r25, int r26) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.otis.resource.psi.render.FrameMetricsCollector.onFrameMetricsAvailable(android.view.Window, android.view.FrameMetrics, int):void");
    }
}
