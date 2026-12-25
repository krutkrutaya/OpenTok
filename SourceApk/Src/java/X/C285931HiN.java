package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.1HiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285931HiN {
    public static final ExecutorService LIZ = C128000fM.j4(new ThreadFactory() { // from class: X.1HiM
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            BPEAThread bPEAThread = new BPEAThread(runnable, "PumbaaPro-SamplingBloom");
            bPEAThread.setDaemon(true);
            return bPEAThread;
        }
    });
}
