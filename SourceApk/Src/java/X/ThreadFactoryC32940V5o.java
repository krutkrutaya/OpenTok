package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.0V5o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ThreadFactoryC32940V5o implements ThreadFactory {
    public static final ThreadFactoryC32940V5o LL = new ThreadFactoryC32940V5o();

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        BPEAThread bPEAThread = new BPEAThread(new 0PxZ(runnable));
        ThreadMethodProxy.setName(bPEAThread, "homepage-main-preload-serial-t");
        return bPEAThread;
    }
}
