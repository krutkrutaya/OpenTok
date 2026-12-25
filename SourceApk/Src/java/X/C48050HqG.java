package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0HqG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48050HqG {
    public static final AtomicInteger LIZ;
    public static final 02zh LIZIZ;

    static {
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        LIZ = new AtomicInteger(1);
        LIZIZ = new 02zh(Math.max(2, Math.min(iAvailableProcessors - 1, 4)), (iAvailableProcessors * 2) + 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(128), new ThreadFactory() { // from class: X.0HqH
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AnoleThreadManager-");
                sbLIZ.append(C48050HqG.LIZ.getAndIncrement());
                BPEAThread bPEAThread = new BPEAThread(runnable, 02y4.LIZIZ(sbLIZ));
                ThreadMethodProxy.setPriority(bPEAThread, 10);
                return bPEAThread;
            }
        }, new ThreadPoolExecutor.DiscardPolicy());
    }
}
