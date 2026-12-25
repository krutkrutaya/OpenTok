package X;

import com.bytedance.apm.thread.ThreadWithBlockingQueue;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.locks.LockSupport;

/* renamed from: X.0r9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC209620r9y implements Runnable {
    public static final RunnableC209620r9y LL = new RunnableC209620r9y();

    @Override // java.lang.Runnable
    public final void run() {
        ThreadWithBlockingQueue threadWithBlockingQueue;
        BPEAThread bPEAThread;
        02xm.LIZ("ApmQueueWakeupWatchdog@123a.start$2");
        try {
            04YB r0 = 04YB.LJJIIZ;
            if (r0 != null && (threadWithBlockingQueue = r0.LJIILIIL) != null && (bPEAThread = threadWithBlockingQueue.LIZ) != null) {
                LockSupport.unpark(bPEAThread);
            }
            Thread thread = C209610r9x.LIZ;
            if (thread != null) {
                LockSupport.unpark(thread);
            }
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("ApmQueueWakeupWatchdog@123a.start$2");
    }
}
