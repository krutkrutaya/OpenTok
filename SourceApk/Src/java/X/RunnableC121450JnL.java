package X;

import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.tasm.performance.PerformanceController;

/* renamed from: X.0JnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final /* synthetic */ class RunnableC121450JnL implements Runnable {
    public final /* synthetic */ PerformanceController LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ JavaOnlyMap LLJJIJIIJIL;
    public final /* synthetic */ JavaOnlyArray LLJJIJIL;

    public /* synthetic */ RunnableC121450JnL(PerformanceController performanceController, long j, JavaOnlyMap javaOnlyMap, JavaOnlyArray javaOnlyArray) {
        this.LL = performanceController;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = javaOnlyMap;
        this.LLJJIJIL = javaOnlyArray;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PerformanceController.LJII(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
    }
}
