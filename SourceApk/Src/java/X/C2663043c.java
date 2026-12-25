package X;

import java.lang.reflect.Method;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.043c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2663043c extends C03MF implements C03NV {
    public final Executor LL;

    public C2663043c(Executor executor) {
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor;
        Method method;
        this.LL = executor;
        try {
            if (!(executor instanceof ScheduledThreadPoolExecutor) || (scheduledThreadPoolExecutor = (ScheduledThreadPoolExecutor) executor) == null || (method = 0A6C.LIZ) == null) {
                return;
            }
            method.invoke(scheduledThreadPoolExecutor, Boolean.TRUE);
        } catch (Throwable unused) {
        }
    }

    @Override // X.C03MF
    public final Executor LLJ() {
        return this.LL;
    }

    @Override // X.C03MF, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ExecutorService executorService;
        Executor executor = this.LL;
        if (!(executor instanceof ExecutorService) || (executorService = (ExecutorService) executor) == null) {
            return;
        }
        executorService.shutdown();
    }

    @Override // X.C03MC
    public final void dispatch(CoroutineContext coroutineContext, Runnable runnable) {
        try {
            this.LL.execute(runnable);
        } catch (RejectedExecutionException e) {
            C256103ze.LIZIZ(coroutineContext, 0KKm.LIZ("The task was rejected", e));
            C041P.LIZ(C03M1.LIZJ, coroutineContext, runnable);
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C2663043c) && ((C2663043c) obj).LL == this.LL;
    }

    public final int hashCode() {
        return System.identityHashCode(this.LL);
    }

    @Override // X.C03NV
    public final InterfaceC058903Li invokeOnTimeout(long j, Runnable runnable, CoroutineContext coroutineContext) {
        ScheduledExecutorService scheduledExecutorService;
        Executor executor = this.LL;
        if ((executor instanceof ScheduledExecutorService) && (scheduledExecutorService = (ScheduledExecutorService) executor) != null) {
            try {
                ScheduledFuture<?> scheduledFutureSchedule = scheduledExecutorService.schedule(runnable, j, TimeUnit.MILLISECONDS);
                if (scheduledFutureSchedule != null) {
                    return new 0Uim(scheduledFutureSchedule);
                }
            } catch (RejectedExecutionException e) {
                C256103ze.LIZIZ(coroutineContext, 0KKm.LIZ("The task was rejected", e));
            }
        }
        return RunnableC064403Nl.LL.scheduleInvokeOnTimeout(j, runnable);
    }

    @Override // X.C03NV
    public final void scheduleResumeAfterDelay(long j, C046Z<? super Unit> c046z) {
        ScheduledExecutorService scheduledExecutorService;
        Executor executor = this.LL;
        if ((executor instanceof ScheduledExecutorService) && (scheduledExecutorService = (ScheduledExecutorService) executor) != null) {
            C2745046g c2745046g = (C2745046g) c046z;
            0V1E r1 = new 0V1E(this, c2745046g);
            CoroutineContext coroutineContext = c2745046g.LLJJJ;
            try {
                ScheduledFuture<?> scheduledFutureSchedule = scheduledExecutorService.schedule((Runnable) r1, j, TimeUnit.MILLISECONDS);
                if (scheduledFutureSchedule != null) {
                    ((C2745046g) c046z).LJIJ(new 0Uin<>(scheduledFutureSchedule));
                    return;
                }
            } catch (RejectedExecutionException e) {
                C256103ze.LIZIZ(coroutineContext, 0KKm.LIZ("The task was rejected", e));
            }
        }
        RunnableC064403Nl.LL.scheduleResumeAfterDelay(j, c046z);
    }

    @Override // X.C03MC
    public final String toString() {
        return this.LL.toString();
    }
}
