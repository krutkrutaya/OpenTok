package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.0PgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ThreadFactoryC69190PgV implements ThreadFactory {
    public volatile int LL;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int i;
        synchronized (this) {
            i = this.LL;
            this.LL = i + 1;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("zoin-decode-");
        sbLIZ.append(i);
        return new BPEAThread(runnable, 02y4.LIZIZ(sbLIZ));
    }
}
