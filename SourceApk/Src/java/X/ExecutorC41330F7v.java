package X;

import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayDeque;
import java.util.Deque;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Logger;

/* renamed from: X.0F7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ExecutorC41330F7v implements Executor {
    public static final Logger LLJJJIL;
    public final Executor LL;
    public final Deque<Runnable> LLJJIJI = new ArrayDeque();
    public EnumC41360F7y LLJJIJIIJIL = EnumC41360F7y.IDLE;
    public long LLJJIJIL = 0;
    public final RunnableC41370F7z LLJJJ = new Runnable() { // from class: X.0F7z
        public Runnable LL;

        /* JADX WARN: Code restructure failed: missing block: B:15:0x002f, code lost:
        
            r7 = r7 | java.lang.Thread.interrupted();
         */
        /* JADX WARN: Code restructure failed: missing block: B:16:0x0035, code lost:
        
            r9.LL.run();
         */
        /* JADX WARN: Code restructure failed: missing block: B:17:0x003b, code lost:
        
            r5 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:18:0x003c, code lost:
        
            r4 = X.ExecutorC41330F7v.LLJJJIL;
            r3 = java.util.logging.Level.SEVERE;
            r2 = java.lang.String.valueOf(r9.LL);
            r1 = new java.lang.StringBuilder(r2.length() + 35);
            r1.append("Exception while executing runnable ");
            r1.append(r2);
            r4.log(r3, r1.toString(), (java.lang.Throwable) r5);
         */
        /* JADX WARN: Code restructure failed: missing block: B:27:0x007d, code lost:
        
            return;
         */
        /* JADX WARN: Code restructure failed: missing block: B:28:0x007e, code lost:
        
            r0 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:29:0x007f, code lost:
        
            r9.LL = null;
         */
        /* JADX WARN: Code restructure failed: missing block: B:30:0x0081, code lost:
        
            throw r0;
         */
        /* JADX WARN: Code restructure failed: missing block: B:47:?, code lost:
        
            return;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZ() {
            /*
                r9 = this;
                r8 = 0
                r7 = 0
            L2:
                X.0F7v r0 = r9.LLJJIJI     // Catch: java.lang.Throwable -> L85
                java.util.Deque<java.lang.Runnable> r6 = r0.LLJJIJI     // Catch: java.lang.Throwable -> L85
                monitor-enter(r6)     // Catch: java.lang.Throwable -> L85
                if (r8 != 0) goto L1d
                X.0F7v r5 = r9.LLJJIJI     // Catch: java.lang.Throwable -> L82
                X.0F7y r0 = r5.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L82
                X.0F7y r4 = X.EnumC41360F7y.RUNNING     // Catch: java.lang.Throwable -> L82
                if (r0 != r4) goto L13
                monitor-exit(r6)     // Catch: java.lang.Throwable -> L82
                goto L63
            L13:
                long r2 = r5.LLJJIJIL     // Catch: java.lang.Throwable -> L82
                r0 = 1
                long r2 = r2 + r0
                r5.LLJJIJIL = r2     // Catch: java.lang.Throwable -> L82
                r5.LLJJIJIIJIL = r4     // Catch: java.lang.Throwable -> L82
                r8 = 1
            L1d:
                X.0F7v r0 = r9.LLJJIJI     // Catch: java.lang.Throwable -> L82
                java.util.Deque<java.lang.Runnable> r0 = r0.LLJJIJI     // Catch: java.lang.Throwable -> L82
                java.util.ArrayDeque r0 = (java.util.ArrayDeque) r0     // Catch: java.lang.Throwable -> L82
                java.lang.Object r0 = r0.poll()     // Catch: java.lang.Throwable -> L82
                java.lang.Runnable r0 = (java.lang.Runnable) r0     // Catch: java.lang.Throwable -> L82
                r9.LL = r0     // Catch: java.lang.Throwable -> L82
                if (r0 != 0) goto L2e
                goto L6d
            L2e:
                monitor-exit(r6)     // Catch: java.lang.Throwable -> L82
                boolean r0 = java.lang.Thread.interrupted()     // Catch: java.lang.Throwable -> L85
                r7 = r7 | r0
                r6 = 0
                java.lang.Runnable r0 = r9.LL     // Catch: java.lang.RuntimeException -> L3b java.lang.Throwable -> L7e
                r0.run()     // Catch: java.lang.RuntimeException -> L3b java.lang.Throwable -> L7e
                goto L60
            L3b:
                r5 = move-exception
                java.util.logging.Logger r4 = X.ExecutorC41330F7v.LLJJJIL     // Catch: java.lang.Throwable -> L7e
                java.util.logging.Level r3 = java.util.logging.Level.SEVERE     // Catch: java.lang.Throwable -> L7e
                java.lang.Runnable r0 = r9.LL     // Catch: java.lang.Throwable -> L7e
                java.lang.String r2 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> L7e
                int r0 = r2.length()     // Catch: java.lang.Throwable -> L7e
                int r0 = r0 + 35
                java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L7e
                r1.<init>(r0)     // Catch: java.lang.Throwable -> L7e
                java.lang.String r0 = "Exception while executing runnable "
                r1.append(r0)     // Catch: java.lang.Throwable -> L7e
                r1.append(r2)     // Catch: java.lang.Throwable -> L7e
                java.lang.String r0 = r1.toString()     // Catch: java.lang.Throwable -> L7e
                r4.log(r3, r0, r5)     // Catch: java.lang.Throwable -> L7e
            L60:
                r9.LL = r6     // Catch: java.lang.Throwable -> L85
                goto L2
            L63:
                if (r7 == 0) goto L6c
                java.lang.Thread r0 = X.00fM.t3()
                r0.interrupt()
            L6c:
                return
            L6d:
                X.0F7v r1 = r9.LLJJIJI     // Catch: java.lang.Throwable -> L82
                X.0F7y r0 = X.EnumC41360F7y.IDLE     // Catch: java.lang.Throwable -> L82
                r1.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L82
                monitor-exit(r6)     // Catch: java.lang.Throwable -> L82
                if (r7 == 0) goto L7d
                java.lang.Thread r0 = X.00fM.t3()
                r0.interrupt()
            L7d:
                return
            L7e:
                r0 = move-exception
                r9.LL = r6     // Catch: java.lang.Throwable -> L85
                throw r0     // Catch: java.lang.Throwable -> L85
            L82:
                r0 = move-exception
                monitor-exit(r6)     // Catch: java.lang.Throwable -> L82
                throw r0     // Catch: java.lang.Throwable -> L85
            L85:
                r1 = move-exception
                if (r7 == 0) goto L8f
                java.lang.Thread r0 = X.00fM.t3()
                r0.interrupt()
            L8f:
                throw r1
            */
            throw new UnsupportedOperationException("Method not decompiled: X.RunnableC41370F7z.LIZ():void");
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("SequentialExecutor$QueueWorker@6b77.run");
            try {
                try {
                    LIZ();
                } catch (Error e) {
                    synchronized (this.LLJJIJI.LLJJIJI) {
                        this.LLJJIJI.LLJJIJIIJIL = EnumC41360F7y.IDLE;
                        throw e;
                    }
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("SequentialExecutor$QueueWorker@6b77.run");
            }
            02xm.LIZIZ("SequentialExecutor$QueueWorker@6b77.run");
        }

        public final String toString() {
            Runnable runnable = this.LL;
            if (runnable != null) {
                String strValueOf = String.valueOf(runnable);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 34);
                sb.append("SequentialExecutorWorker{running=");
                sb.append(strValueOf);
                sb.append("}");
                return sb.toString();
            }
            String strValueOf2 = String.valueOf(this.LLJJIJI.LLJJIJIIJIL);
            StringBuilder sb2 = new StringBuilder(strValueOf2.length() + 32);
            sb2.append("SequentialExecutorWorker{state=");
            sb2.append(strValueOf2);
            sb2.append("}");
            return sb2.toString();
        }
    };

    static {
        LLJJJIL = Logger.getLogger(GetNameOptExp.enable >= 0 ? "X.0F7v" : ExecutorC41330F7v.class.getName());
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0F7z] */
    public ExecutorC41330F7v(Executor executor) {
        executor.getClass();
        this.LL = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(final Runnable runnable) {
        EnumC41360F7y enumC41360F7y;
        runnable.getClass();
        synchronized (this.LLJJIJI) {
            EnumC41360F7y enumC41360F7y2 = this.LLJJIJIIJIL;
            if (enumC41360F7y2 == EnumC41360F7y.RUNNING || enumC41360F7y2 == (enumC41360F7y = EnumC41360F7y.QUEUED)) {
                ((ArrayDeque) this.LLJJIJI).add(runnable);
                return;
            }
            long j = this.LLJJIJIL;
            Runnable runnable2 = new Runnable() { // from class: X.0F82
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SequentialExecutor@2f16.execute$2");
                    try {
                        runnable.run();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SequentialExecutor@2f16.execute$2");
                    }
                    02xm.LIZIZ("SequentialExecutor@2f16.execute$2");
                }

                public final String toString() {
                    return runnable.toString();
                }
            };
            ((ArrayDeque) this.LLJJIJI).add(runnable2);
            EnumC41360F7y enumC41360F7y3 = EnumC41360F7y.QUEUING;
            this.LLJJIJIIJIL = enumC41360F7y3;
            try {
                this.LL.execute(this.LLJJJ);
                if (this.LLJJIJIIJIL != enumC41360F7y3) {
                    return;
                }
                synchronized (this.LLJJIJI) {
                    if (this.LLJJIJIL == j && this.LLJJIJIIJIL == enumC41360F7y3) {
                        this.LLJJIJIIJIL = enumC41360F7y;
                    }
                }
            } catch (Error | RuntimeException e) {
                synchronized (this.LLJJIJI) {
                    EnumC41360F7y enumC41360F7y4 = this.LLJJIJIIJIL;
                    boolean z = (enumC41360F7y4 == EnumC41360F7y.IDLE || enumC41360F7y4 == EnumC41360F7y.QUEUING) && ((ArrayDeque) this.LLJJIJI).removeLastOccurrence(runnable2);
                    if (!(e instanceof RejectedExecutionException) || z) {
                        throw e;
                    }
                }
            }
        }
    }

    public final String toString() {
        int iIdentityHashCode = System.identityHashCode(this);
        String strValueOf = String.valueOf(this.LL);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 32);
        sb.append("SequentialExecutor@");
        sb.append(iIdentityHashCode);
        sb.append("{");
        sb.append(strValueOf);
        sb.append("}");
        return sb.toString();
    }
}
