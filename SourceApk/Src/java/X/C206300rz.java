package X;

import com.ss.android.ugc.bytex.pthread.base.proxy.PThreadPoolExecutor;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.00rz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C206300rz {
    public static final C5357029p LIZ;
    public static final C5357029p LIZIZ;
    public static final C5357029p LIZJ;
    public static final C5357029p LIZLLL;

    /* JADX WARN: Type inference failed for: r3v0, types: [X.029p] */
    static {
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        final int i = 0;
        final int i2 = Integer.MAX_VALUE;
        final long j = 3;
        final TimeUnit timeUnit = TimeUnit.SECONDS;
        final SynchronousQueue synchronousQueue = new SynchronousQueue();
        final ThreadFactoryC206100rx threadFactoryC206100rx = new ThreadFactoryC206100rx("Account-IMMEDIATE", EnumC206400s0.HIGH);
        final ThreadPoolExecutor.DiscardOldestPolicy discardOldestPolicy = new ThreadPoolExecutor.DiscardOldestPolicy();
        LIZ = new 02zh(i, i2, j, timeUnit, synchronousQueue, threadFactoryC206100rx, discardOldestPolicy) { // from class: X.029p
            public final void afterExecute(Runnable runnable, Throwable th) {
                super/*com.ss.android.ugc.bytex.pthread.base.proxy.PThreadPoolExecutor*/.afterExecute(runnable, th);
                if (th == null && (runnable instanceof Future)) {
                    Future future = (Future) runnable;
                    if (!future.isDone() || future.isCancelled()) {
                        return;
                    }
                    try {
                        try {
                            future.get();
                        } catch (ExecutionException e) {
                            Throwable cause = e.getCause();
                            if (cause != null) {
                                040e.LIZ(6, "AccountThreadPoolExecutor", String.valueOf(cause));
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
        };
        final int i3 = 1;
        final int i4 = (iAvailableProcessors * 2) + 1;
        final int i5 = 64;
        final LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue(64);
        final ThreadFactoryC206100rx threadFactoryC206100rx2 = new ThreadFactoryC206100rx("Account-IO_BOUND");
        final ThreadPoolExecutor.DiscardOldestPolicy discardOldestPolicy2 = new ThreadPoolExecutor.DiscardOldestPolicy();
        final long j2 = 30;
        PThreadPoolExecutor pThreadPoolExecutor = new 02zh(i4, i5, j2, timeUnit, linkedBlockingQueue, threadFactoryC206100rx2, discardOldestPolicy2) { // from class: X.029p
            public final void afterExecute(Runnable runnable, Throwable th) {
                super/*com.ss.android.ugc.bytex.pthread.base.proxy.PThreadPoolExecutor*/.afterExecute(runnable, th);
                if (th == null && (runnable instanceof Future)) {
                    Future future = (Future) runnable;
                    if (!future.isDone() || future.isCancelled()) {
                        return;
                    }
                    try {
                        try {
                            future.get();
                        } catch (ExecutionException e) {
                            Throwable cause = e.getCause();
                            if (cause != null) {
                                040e.LIZ(6, "AccountThreadPoolExecutor", String.valueOf(cause));
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
        };
        pThreadPoolExecutor.allowCoreThreadTimeOut(true);
        LIZIZ = pThreadPoolExecutor;
        final int iMin = Math.min(iAvailableProcessors, 4);
        final LinkedBlockingQueue linkedBlockingQueue2 = new LinkedBlockingQueue(64);
        final ThreadFactoryC206100rx threadFactoryC206100rx3 = new ThreadFactoryC206100rx("Account-CPU_BOUND");
        final ThreadPoolExecutor.DiscardOldestPolicy discardOldestPolicy3 = new ThreadPoolExecutor.DiscardOldestPolicy();
        PThreadPoolExecutor pThreadPoolExecutor2 = new 02zh(iMin, i4, j2, timeUnit, linkedBlockingQueue2, threadFactoryC206100rx3, discardOldestPolicy3) { // from class: X.029p
            public final void afterExecute(Runnable runnable, Throwable th) {
                super/*com.ss.android.ugc.bytex.pthread.base.proxy.PThreadPoolExecutor*/.afterExecute(runnable, th);
                if (th == null && (runnable instanceof Future)) {
                    Future future = (Future) runnable;
                    if (!future.isDone() || future.isCancelled()) {
                        return;
                    }
                    try {
                        try {
                            future.get();
                        } catch (ExecutionException e) {
                            Throwable cause = e.getCause();
                            if (cause != null) {
                                040e.LIZ(6, "AccountThreadPoolExecutor", String.valueOf(cause));
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
        };
        pThreadPoolExecutor2.allowCoreThreadTimeOut(true);
        LIZJ = pThreadPoolExecutor2;
        final int i6 = 2;
        final long j3 = 15;
        final TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
        final LinkedBlockingQueue linkedBlockingQueue3 = new LinkedBlockingQueue();
        final ThreadFactoryC206100rx threadFactoryC206100rx4 = new ThreadFactoryC206100rx("Account-BACKGROUND", EnumC206400s0.LOW);
        final ThreadPoolExecutor.AbortPolicy abortPolicy = new ThreadPoolExecutor.AbortPolicy();
        PThreadPoolExecutor pThreadPoolExecutor3 = new 02zh(i3, i6, j3, timeUnit2, linkedBlockingQueue3, threadFactoryC206100rx4, abortPolicy) { // from class: X.029p
            public final void afterExecute(Runnable runnable, Throwable th) {
                super/*com.ss.android.ugc.bytex.pthread.base.proxy.PThreadPoolExecutor*/.afterExecute(runnable, th);
                if (th == null && (runnable instanceof Future)) {
                    Future future = (Future) runnable;
                    if (!future.isDone() || future.isCancelled()) {
                        return;
                    }
                    try {
                        try {
                            future.get();
                        } catch (ExecutionException e) {
                            Throwable cause = e.getCause();
                            if (cause != null) {
                                040e.LIZ(6, "AccountThreadPoolExecutor", String.valueOf(cause));
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
        };
        pThreadPoolExecutor3.allowCoreThreadTimeOut(true);
        LIZLLL = pThreadPoolExecutor3;
        ((ThreadPoolExecutor) C128000fM.g4(1)).allowCoreThreadTimeOut(true);
    }
}
