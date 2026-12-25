package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.00si, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ThreadFactoryC210800si implements ThreadFactory {
    public final String LL;
    public final AtomicInteger LLJJIJI = new AtomicInteger();

    public ThreadFactoryC210800si(String str) {
        this.LL = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int iIncrementAndGet = this.LLJJIJI.incrementAndGet();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("btm-");
        sbLIZ.append(this.LL);
        sbLIZ.append('-');
        sbLIZ.append(iIncrementAndGet);
        BPEAThread bPEAThread = new BPEAThread(runnable, C753602y4.LIZIZ(sbLIZ));
        if (bPEAThread.isDaemon()) {
            bPEAThread.setDaemon(false);
        }
        if (bPEAThread.getPriority() != 5) {
            ThreadMethodProxy.setPriority(bPEAThread, 5);
        }
        return bPEAThread;
    }
}
