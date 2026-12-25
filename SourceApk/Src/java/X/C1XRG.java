package X;

import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;

/* renamed from: X.1XrG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C1XrG implements Executor {
    public static Executor LLJJIJI;
    public static final LinkedBlockingQueue<Runnable> LLJJIJIIJIL = new LinkedBlockingQueue<>();
    public volatile boolean LL;

    public C1XrG(Executor executor) {
        LLJJIJI = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        LinkedBlockingQueue<Runnable> linkedBlockingQueue = LLJJIJIIJIL;
        linkedBlockingQueue.offer(runnable);
        if (this.LL) {
            this.LL = true;
            if (linkedBlockingQueue.isEmpty()) {
                return;
            }
            LLJJIJI.execute(new Runnable() { // from class: X.1XrH
                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("AabPluginServiceImpl$DelayedExecutor@70b1.trigger$1L");
                    while (true) {
                        Runnable runnablePoll = C1XrG.LLJJIJIIJIL.poll();
                        if (runnablePoll == null) {
                            02xm.LIZIZ("AabPluginServiceImpl$DelayedExecutor@70b1.trigger$1L");
                            return;
                        }
                        C1XrG.LLJJIJI.execute(runnablePoll);
                    }
                }
            });
        }
    }
}
