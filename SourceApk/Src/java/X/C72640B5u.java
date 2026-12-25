package X;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0B5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C72640B5u {
    public static final C72670B5x LIZ = new InterfaceC72660B5w<Executor>() { // from class: X.0B5x
        @Override // X.InterfaceC72650B5v
        public final Object get() {
            final ExecutorService executorServiceLIZJ = 03EX.LIZJ();
            return new Executor(executorServiceLIZJ) { // from class: X.0B7H
                public final Executor LL;

                {
                    this.LL = executorServiceLIZJ;
                }

                @Override // java.util.concurrent.Executor
                public final void execute(final Runnable runnable) {
                    this.LL.execute(new Runnable(runnable) { // from class: X.0B7k
                        public final Runnable LL;

                        {
                            this.LL = runnable;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("SafeLoggingExecutor$SafeLoggingRunnable@c83c.run");
                            try {
                                try {
                                    this.LL.run();
                                } catch (Exception unused) {
                                    0CtQ.LIZ("Executor");
                                }
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("SafeLoggingExecutor$SafeLoggingRunnable@c83c.run");
                            }
                            02xm.LIZIZ("SafeLoggingExecutor$SafeLoggingRunnable@c83c.run");
                        }
                    });
                }
            };
        }
    };
}
