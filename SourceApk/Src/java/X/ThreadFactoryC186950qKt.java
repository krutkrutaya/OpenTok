package X;

import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0qKt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ThreadFactoryC186950qKt implements ThreadFactory {
    public final ThreadFactory LL = Executors.defaultThreadFactory();
    public final AtomicInteger LLJJIJI = new AtomicInteger(1);
    public final String LLJJIJIIJIL = "connectionLostChecker";

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread threadNewThread = this.LL.newThread(runnable);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append("-");
        sbLIZ.append(this.LLJJIJI);
        ThreadMethodProxy.setName(threadNewThread, 02y4.LIZIZ(sbLIZ));
        return threadNewThread;
    }
}
