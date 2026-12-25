package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.Executor;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.0C4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C89910C4l {
    public static final Executor LIZ = 03EX.LIZLLL(new ThreadFactory() { // from class: X.0C4m
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            BPEAThread bPEAThread = new BPEAThread(runnable);
            ThreadMethodProxy.setName(bPEAThread, "gecko-ng-event-handle-thread");
            ThreadMethodProxy.setPriority(bPEAThread, 2);
            return bPEAThread;
        }
    });
}
