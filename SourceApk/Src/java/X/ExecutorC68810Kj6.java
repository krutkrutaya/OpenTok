package X;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;

/* renamed from: X.0Kj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ExecutorC68810Kj6 implements Executor {
    public static final 02zH<Executor> LLJJIJIIJIL = 02zF.LIZJ(new C68840Kj9());
    public static final 02zH<ExecutorService> LLJJIJIL = 02zF.LIZJ(new C68850KjA());
    public final LinkedBlockingQueue<Runnable> LL = new LinkedBlockingQueue<>();
    public Runnable LLJJIJI;

    public final synchronized void LIZ() {
        Runnable runnablePoll = this.LL.poll();
        if (runnablePoll != null) {
            ((Executor) LLJJIJIIJIL.getValue()).execute(runnablePoll);
        } else {
            runnablePoll = null;
        }
        this.LLJJIJI = runnablePoll;
    }

    @Override // java.util.concurrent.Executor
    public final synchronized void execute(final Runnable runnable) {
        this.LL.offer(new Runnable() { // from class: X.0KQH
            @Override // java.lang.Runnable
            public final void run() {
                Runnable runnable2 = runnable;
                ExecutorC68810Kj6 executorC68810Kj6 = this;
                02xm.LIZ("SerialExecutor@5305.execute$1L");
                try {
                    runnable2.run();
                    executorC68810Kj6.LIZ();
                    02xm.LIZIZ("SerialExecutor@5305.execute$1L");
                } catch (Throwable th) {
                    executorC68810Kj6.LIZ();
                    throw th;
                }
            }
        });
        if (this.LLJJIJI == null) {
            LIZ();
        }
    }
}
