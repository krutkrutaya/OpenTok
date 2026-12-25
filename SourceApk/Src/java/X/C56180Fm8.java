package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Fm8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C56180Fm8 {
    public static InterfaceC56190Fm9 LIZ = new InterfaceC56190Fm9() { // from class: X.0FmA
        @Override // X.InterfaceC56190Fm9
        public final ExecutorService LIZ(final String str) {
            return new 02zh(1, 1, 10L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactory() { // from class: X.0FmB
                @Override // java.util.concurrent.ThreadFactory
                public final Thread newThread(final Runnable runnable) {
                    BPEAThread bPEAThread = new BPEAThread(new Runnable() { // from class: X.0FmC
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            try {
                                Runnable runnable2 = runnable;
                                if (runnable2 != null) {
                                    runnable2.run();
                                }
                            } finally {
                                if (!zLIZ) {
                                }
                            }
                        }
                    });
                    ThreadMethodProxy.setName(bPEAThread, str);
                    return bPEAThread;
                }
            });
        }
    };
    public static 0qnS LIZIZ;
    public static boolean LIZJ;
}
