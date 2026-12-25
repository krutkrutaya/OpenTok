package X;

import com.lynx.tasm.LynxGlobalMemoryUsageCallback;
import com.lynx.tasm.LynxMemoryUsageQuery;
import java.util.Collections;

/* renamed from: X.0Uzh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class RunnableC31310Uzh implements Runnable {
    public final /* synthetic */ LynxGlobalMemoryUsageCallback LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public /* synthetic */ RunnableC31310Uzh(0RkJ r1, long j, long j2) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LynxGlobalMemoryUsageCallback lynxGlobalMemoryUsageCallback = this.LL;
        long j = this.LLJJIJI;
        long j2 = this.LLJJIJIIJIL;
        02xm.LIZ("LynxMemoryUsageQuery@5c2d.queryLynxGlobalMemoryUsageAsync$1L");
        LynxMemoryUsageQuery.LIZ(lynxGlobalMemoryUsageCallback, 0Rl9.LIZ(j, 0Rl7.COMPLETED, System.currentTimeMillis() - j, j2, 0L, Collections.emptyList()));
        02xm.LIZIZ("LynxMemoryUsageQuery@5c2d.queryLynxGlobalMemoryUsageAsync$1L");
    }
}
