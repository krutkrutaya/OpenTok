package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.0ACv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class ThreadFactoryC48990ACv implements ThreadFactory {
    public final /* synthetic */ C48940ACq LL;
    public final /* synthetic */ int LLJJIJI;

    public /* synthetic */ ThreadFactoryC48990ACv(C48940ACq c48940ACq, int i) {
        this.LL = c48940ACq;
        this.LLJJIJI = i;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        C48940ACq c48940ACq = this.LL;
        int i = this.LLJJIJI;
        c48940ACq.getClass();
        BPEAThread bPEAThread = new BPEAThread(runnable);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewLego_Executor_");
        sbLIZ.append(c48940ACq.LIZ.incrementAndGet());
        ThreadMethodProxy.setName(bPEAThread, 02y4.LIZIZ(sbLIZ));
        ThreadMethodProxy.setPriority(bPEAThread, i);
        return bPEAThread;
    }
}
