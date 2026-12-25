package X;

import Y.ARunnableS52S0200000_23_I1;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.0qNk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC187640qNk implements Runnable {
    public final /* synthetic */ List<0IML> LL;
    public final /* synthetic */ 0H4o LLJJIJI;

    public RunnableC187640qNk(List<? extends 0IML> list, 0H4o r2) {
        this.LL = list;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UpdateOperation@6593.recordPauseTooLong$1");
        try {
            Executor executorLIZ = 02xV.LIZ(PthreadAsyncTask.THREAD_POOL_EXECUTOR_V2);
            if (executorLIZ != null) {
                executorLIZ.execute(new ARunnableS52S0200000_23_I1(this.LL, this.LLJJIJI, 122));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UpdateOperation@6593.recordPauseTooLong$1");
        }
        02xm.LIZIZ("UpdateOperation@6593.recordPauseTooLong$1");
    }
}
