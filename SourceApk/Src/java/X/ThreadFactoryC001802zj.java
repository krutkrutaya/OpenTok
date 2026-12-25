package X;

import android.os.Process;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.02zj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ThreadFactoryC001802zj implements ThreadFactory {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public ThreadFactoryC001802zj(String str, boolean z, int i) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(final Runnable runnable) {
        int iIncrementAndGet = C001402zf.LIZ.incrementAndGet();
        BPEAThread bPEAThread = new BPEAThread(new Runnable() { // from class: X.039L
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    int i = this.LLJJIJI.LLJJIJIIJIL;
                    AtomicInteger atomicInteger = C001402zf.LIZ;
                    try {
                        Process.setThreadPriority(i);
                    } catch (Throwable unused) {
                    }
                    runnable.run();
                } catch (Throwable th) {
                    if (!C624108pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        });
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append("-");
        sbLIZ.append(iIncrementAndGet);
        ThreadMethodProxy.setName(bPEAThread, 02y4.LIZIZ(sbLIZ));
        bPEAThread.setDaemon(this.LLJJIJI);
        return bPEAThread;
    }
}
