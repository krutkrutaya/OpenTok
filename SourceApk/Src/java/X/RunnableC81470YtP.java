package X;

import Y.ARunnableS72S0100000_23_I1;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.android.livesdk.performance.PerformanceManagerImpl;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YtP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC81470YtP implements Runnable {
    public final /* synthetic */ PerformanceManagerImpl LL;

    public RunnableC81470YtP(PerformanceManagerImpl performanceManagerImpl) {
        this.LL = performanceManagerImpl;
    }

    public final void LIZ() {
        PerformanceManagerImpl performanceManagerImpl = this.LL;
        performanceManagerImpl.getClass();
        if (!Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            if (performanceManagerImpl.LLZ == null) {
                performanceManagerImpl.LLZ = new ARunnableS72S0100000_23_I1(performanceManagerImpl, 269);
            }
            Runnable runnable = performanceManagerImpl.LLZ;
            if (runnable != null) {
                performanceManagerImpl.LJJIII().removeCallbacks(runnable);
                00fM.LJJZZI(PerformanceManagerImpl.LJIJJ(3), performanceManagerImpl.LJJIII(), runnable);
            }
        }
        Handler handlerLJJIII = this.LL.LJJIII();
        this.LL.getClass();
        00fM.LJJZZI(PerformanceManagerImpl.LJIJJ(4), handlerLJJIII, this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PerformanceManagerImpl@9c39.startPreviewTimerMonitor$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PerformanceManagerImpl@9c39.startPreviewTimerMonitor$1$1");
        }
        02xm.LIZIZ("PerformanceManagerImpl@9c39.startPreviewTimerMonitor$1$1");
    }
}
