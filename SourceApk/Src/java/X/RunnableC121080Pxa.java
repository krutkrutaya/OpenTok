package X;

import com.bytedance.common.jato.boost.GCOptionOpt;
import com.ss.android.ugc.aweme.memory.ab.MemoryManualCleanParameters;

/* renamed from: X.0Pxa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC121080Pxa implements Runnable {
    public final /* synthetic */ MemoryManualCleanParameters LL;

    public RunnableC121080Pxa(MemoryManualCleanParameters memoryManualCleanParameters) {
        this.LL = memoryManualCleanParameters;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C751802xm.LIZ("MemoryOptimizeTask@4ed3.run$1$invoke$2");
        try {
            GCOptionOpt gCOptionOptLIZLLL = GCOptionOpt.LIZLLL();
            MemoryManualCleanParameters memoryManualCleanParameters = this.LL;
            gCOptionOptLIZLLL.LIZ(memoryManualCleanParameters.softRef, memoryManualCleanParameters.adjGC);
        } catch (Throwable unused) {
        }
        C751802xm.LIZIZ("MemoryOptimizeTask@4ed3.run$1$invoke$2");
    }
}
