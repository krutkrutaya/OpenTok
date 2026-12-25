package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.0OrS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ThreadFactoryC50500OrS implements ThreadFactory {
    public static final ThreadFactoryC50500OrS LL = new ThreadFactoryC50500OrS();

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        return new BPEAThread(runnable);
    }
}
