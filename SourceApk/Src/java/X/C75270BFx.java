package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C75270BFx extends 02zD implements Function0<ScheduledExecutorService> {
    public final /* synthetic */ RunnableC75260BFw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75270BFx(RunnableC75260BFw runnableC75260BFw) {
        super(0);
        this.LL = runnableC75260BFw;
    }

    public final Object invoke() {
        final RunnableC75260BFw runnableC75260BFw = this.LL;
        return 03EX.LJFF(new ThreadFactory() { // from class: X.0AP4
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                RunnableC75260BFw runnableC75260BFw2 = runnableC75260BFw;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("WorkerScheduler-");
                sbLIZ.append(runnableC75260BFw2);
                BPEAThread bPEAThread = new BPEAThread(runnable, 02y4.LIZIZ(sbLIZ));
                bPEAThread.setDaemon(true);
                return bPEAThread;
            }
        });
    }
}
