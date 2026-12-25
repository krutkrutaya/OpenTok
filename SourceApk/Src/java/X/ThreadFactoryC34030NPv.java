package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0NPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class ThreadFactoryC34030NPv implements ThreadFactory {
    public final String LL;
    public final AtomicInteger LLJJIJI = new AtomicInteger();

    public ThreadFactoryC34030NPv(String str) {
        this.LL = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int iIncrementAndGet = this.LLJJIJI.incrementAndGet();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append("-");
        sbLIZ.append(iIncrementAndGet);
        BPEAThread bPEAThread = new BPEAThread(runnable, 02y4.LIZIZ(sbLIZ));
        if (bPEAThread.isDaemon()) {
            bPEAThread.setDaemon(false);
        }
        if (bPEAThread.getPriority() != 1) {
            ThreadMethodProxy.setPriority(bPEAThread, 1);
        }
        return bPEAThread;
    }
}
