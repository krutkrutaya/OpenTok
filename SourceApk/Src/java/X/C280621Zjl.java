package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.playerkit.exp.model.ThreadPoolMergeConfig;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.1Zjl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280621Zjl {
    public final C280611Zjk LIZ = new C280611Zjk();
    public final C280711Zju LIZIZ = new C280711Zju();
    public final 1FEh LIZJ = new 1FEh();
    public final ScheduledExecutorService LIZLLL;

    public C280621Zjl() {
        ThreadPoolMergeConfig threadPoolMergeConfigLLJLL = 03aJ.LLJLL();
        this.LIZLLL = (threadPoolMergeConfigLLJLL == null || !threadPoolMergeConfigLLJLL.enableAdaptiveSchedulerMerge) ? 00fM.h4(3, new ThreadFactory() { // from class: X.1Z5y
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return new BPEAThread(runnable, "AdaptiveScheduler");
            }
        }) : 03hv.LIZ.LIZ();
    }
}
