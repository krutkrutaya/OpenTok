package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.aweme.legoImp.task.ArsenalPreloadInitTask;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.0qyi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206240qyi implements 0Fm9 {
    public final ExecutorService LIZ(final String str) {
        ArsenalPreloadInitTask.LLJJIJI.getClass();
        039U r2 = new 039U(02zg.FIXED);
        r2.LIZIZ = str;
        r2.LJFF = 60L;
        r2.LIZJ = 1;
        r2.LJI = new ThreadFactory() { // from class: X.0poC
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                BPEAThread bPEAThread = new BPEAThread(new 0PxX(runnable));
                ThreadMethodProxy.setName(bPEAThread, str);
                return bPEAThread;
            }
        };
        return 02yS.LIZ(new 039o(r2));
    }
}
