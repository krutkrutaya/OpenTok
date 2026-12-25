package com.ss.android.ugc.bytex.pthread.base.proxy;

import X.0Bgp;
import X.0Bgw;
import X.C039H;
import X.C039T;
import X.C039V;
import com.bytedance.tt.reliability.queuemonitor.impl.ThreadPoolCollector;
import com.ss.android.ugc.aweme.task.memory.ITaskMemoryService;
import com.ss.android.ugc.bytex.pthread.base.convergence.SuperThreadPool;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.BlockingQueueProxy;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadFactoryProxy;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PThreadPoolExecutor extends ThreadPoolExecutor {
    public static final Companion Companion = new Companion();

    public static final class Companion {
    }

    public PThreadPoolExecutor(int i, int i2, long j, TimeUnit timeUnit, BlockingQueue<Runnable> blockingQueue) {
        super(i, i2, j, timeUnit, (BlockingQueue<Runnable>) BlockingQueueProxy.Companion.proxy(blockingQueue), ThreadFactoryProxy.Companion.proxy(Executors.defaultThreadFactory(), 2));
        SuperThreadPool superThreadPool = SuperThreadPool.INSTANCE;
        if (superThreadPool.isEnable(2) && !allowsCoreThreadTimeOut() && superThreadPool.getAllowAllCoreThreadTimeOut()) {
            TimeUnit timeUnit2 = TimeUnit.SECONDS;
            long jMax = Math.max(30L, getKeepAliveTime(timeUnit2));
            setKeepAliveTime(jMax < 1 ? 1L : jMax, timeUnit2);
            try {
                allowCoreThreadTimeOut(true);
            } catch (Throwable unused) {
            }
        }
    }

    public PThreadPoolExecutor(int i, int i2, long j, TimeUnit timeUnit, BlockingQueue<Runnable> blockingQueue, RejectedExecutionHandler rejectedExecutionHandler) {
        super(i, i2, j, timeUnit, BlockingQueueProxy.Companion.proxy(blockingQueue), ThreadFactoryProxy.Companion.proxy(Executors.defaultThreadFactory(), 2), rejectedExecutionHandler);
        SuperThreadPool superThreadPool = SuperThreadPool.INSTANCE;
        if (superThreadPool.isEnable(2) && !allowsCoreThreadTimeOut() && superThreadPool.getAllowAllCoreThreadTimeOut()) {
            TimeUnit timeUnit2 = TimeUnit.SECONDS;
            long jMax = Math.max(30L, getKeepAliveTime(timeUnit2));
            setKeepAliveTime(jMax < 1 ? 1L : jMax, timeUnit2);
            try {
                allowCoreThreadTimeOut(true);
            } catch (Throwable unused) {
            }
        }
    }

    public PThreadPoolExecutor(int i, int i2, long j, TimeUnit timeUnit, BlockingQueue<Runnable> blockingQueue, ThreadFactory threadFactory) {
        super(i, i2, j, timeUnit, (BlockingQueue<Runnable>) BlockingQueueProxy.Companion.proxy(blockingQueue), ThreadFactoryProxy.Companion.proxy(threadFactory, 2));
        SuperThreadPool superThreadPool = SuperThreadPool.INSTANCE;
        if (superThreadPool.isEnable(2) && !allowsCoreThreadTimeOut() && superThreadPool.getAllowAllCoreThreadTimeOut()) {
            TimeUnit timeUnit2 = TimeUnit.SECONDS;
            long jMax = Math.max(30L, getKeepAliveTime(timeUnit2));
            setKeepAliveTime(jMax < 1 ? 1L : jMax, timeUnit2);
            try {
                allowCoreThreadTimeOut(true);
            } catch (Throwable unused) {
            }
        }
    }

    public PThreadPoolExecutor(int i, int i2, long j, TimeUnit timeUnit, BlockingQueue<Runnable> blockingQueue, ThreadFactory threadFactory, RejectedExecutionHandler rejectedExecutionHandler) {
        super(i, i2, j, timeUnit, BlockingQueueProxy.Companion.proxy(blockingQueue), ThreadFactoryProxy.Companion.proxy(threadFactory, 2), rejectedExecutionHandler);
        SuperThreadPool superThreadPool = SuperThreadPool.INSTANCE;
        if (superThreadPool.isEnable(2) && !allowsCoreThreadTimeOut() && superThreadPool.getAllowAllCoreThreadTimeOut()) {
            TimeUnit timeUnit2 = TimeUnit.SECONDS;
            long jMax = Math.max(30L, getKeepAliveTime(timeUnit2));
            setKeepAliveTime(jMax < 1 ? 1L : jMax, timeUnit2);
            try {
                allowCoreThreadTimeOut(true);
            } catch (Throwable unused) {
            }
        }
    }

    public static void com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor_com_ss_android_ugc_aweme_lancet_schedule_PThreadPoolExecutorLancet_afterExecute(PThreadPoolExecutor pThreadPoolExecutor, Runnable runnable, Throwable th) {
        ITaskMemoryService iTaskMemoryService;
        if (C039V.LJFF && (iTaskMemoryService = C039V.LIZ) != null) {
            try {
                iTaskMemoryService.LJ();
            } catch (Throwable unused) {
            }
        }
        pThreadPoolExecutor.com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor__afterExecute$___twin___(runnable, th);
    }

    public static void com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor_com_ss_android_ugc_aweme_lancet_schedule_PThreadPoolExecutorLancet_beforeExecute(PThreadPoolExecutor pThreadPoolExecutor, Thread thread, Runnable runnable) {
        ITaskMemoryService iTaskMemoryService;
        if (ThreadPoolCollector.enableMonitor()) {
            ThreadPoolCollector.onBeforeTaskRun(pThreadPoolExecutor, runnable);
        }
        pThreadPoolExecutor.com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor__beforeExecute$___twin___(thread, runnable);
        if (!C039V.LJFF || (iTaskMemoryService = C039V.LIZ) == null) {
            return;
        }
        try {
            iTaskMemoryService.LJI(runnable);
        } catch (Throwable unused) {
        }
    }

    public static void com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor_com_ss_android_ugc_aweme_lancet_schedule_PThreadPoolExecutorLancet_execute(PThreadPoolExecutor pThreadPoolExecutor, Runnable runnable) throws NoSuchMethodException, SecurityException, ClassNotFoundException {
        ITaskMemoryService iTaskMemoryService;
        ITaskMemoryService iTaskMemoryService2;
        ITaskMemoryService iTaskMemoryService3;
        boolean z = C039V.LIZIZ;
        if (z && (iTaskMemoryService3 = C039V.LIZ) != null) {
            try {
                iTaskMemoryService3.LJFF(runnable);
            } catch (Throwable unused) {
            }
        }
        if (!ThreadPoolCollector.enableMonitor() || 0Bgw.LIZ.get() != null) {
            try {
                if (C039H.LIZ(runnable)) {
                    C039T.LJJIIJ(runnable);
                    return;
                } else {
                    pThreadPoolExecutor.com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor__execute$___twin___(runnable);
                    return;
                }
            } catch (OutOfMemoryError e) {
                throw e;
            } catch (RejectedExecutionException e2) {
                if (z && (iTaskMemoryService = C039V.LIZ) != null) {
                    try {
                        iTaskMemoryService.LJIIIIZZ(runnable);
                    } catch (Throwable unused2) {
                    }
                }
                throw e2;
            }
        }
        ThreadPoolCollector.onTaskSubmit(pThreadPoolExecutor, runnable);
        try {
            if (C039H.LIZ(runnable)) {
                C039T.LJJIIJ(runnable);
            } else {
                pThreadPoolExecutor.com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor__execute$___twin___(runnable);
            }
        } catch (Throwable th) {
            if (th instanceof RejectedExecutionException) {
                if (z && (iTaskMemoryService2 = C039V.LIZ) != null) {
                    try {
                        iTaskMemoryService2.LJIIIIZZ(runnable);
                    } catch (Throwable unused3) {
                    }
                }
                0Bgp.LIZ(pThreadPoolExecutor, runnable);
            }
            throw th;
        }
    }

    public static Future com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor_com_ss_android_ugc_aweme_lancet_schedule_PThreadPoolExecutorLancet_submit(PThreadPoolExecutor pThreadPoolExecutor, Runnable runnable) {
        if (!ThreadPoolCollector.enableMonitor()) {
            if (C039H.LIZ(runnable)) {
                throw new UnsupportedOperationException("not support yet");
            }
            return pThreadPoolExecutor.com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor__submit$___twin___(runnable);
        }
        ThreadLocal threadLocal = 0Bgw.LIZ;
        threadLocal.set(Boolean.TRUE);
        ThreadPoolCollector.onTaskSubmit(pThreadPoolExecutor, runnable);
        try {
            try {
                if (C039H.LIZ(runnable)) {
                    throw new UnsupportedOperationException("not support yet");
                }
                Future<?> futureCom_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor__submit$___twin___ = pThreadPoolExecutor.com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor__submit$___twin___(runnable);
                threadLocal.remove();
                return futureCom_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor__submit$___twin___;
            } catch (RejectedExecutionException e) {
                0Bgp.LIZ(pThreadPoolExecutor, runnable);
                throw e;
            }
        } catch (Throwable th) {
            0Bgw.LIZ.remove();
            throw th;
        }
    }

    public static Future com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor_com_ss_android_ugc_aweme_lancet_schedule_PThreadPoolExecutorLancet_submit(PThreadPoolExecutor pThreadPoolExecutor, Runnable runnable, Object obj) {
        if (!ThreadPoolCollector.enableMonitor()) {
            if (C039H.LIZ(runnable)) {
                throw new UnsupportedOperationException("not support yet");
            }
            return pThreadPoolExecutor.com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor__submit$___twin___(runnable, obj);
        }
        ThreadLocal threadLocal = 0Bgw.LIZ;
        threadLocal.set(Boolean.TRUE);
        ThreadPoolCollector.onTaskSubmit(pThreadPoolExecutor, runnable);
        try {
            try {
                if (C039H.LIZ(runnable)) {
                    throw new UnsupportedOperationException("not support yet");
                }
                Future futureCom_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor__submit$___twin___ = pThreadPoolExecutor.com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor__submit$___twin___(runnable, obj);
                threadLocal.remove();
                return futureCom_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor__submit$___twin___;
            } catch (RejectedExecutionException e) {
                0Bgp.LIZ(pThreadPoolExecutor, runnable);
                throw e;
            }
        } catch (Throwable th) {
            0Bgw.LIZ.remove();
            throw th;
        }
    }

    public static Future com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor_com_ss_android_ugc_aweme_lancet_schedule_PThreadPoolExecutorLancet_submit(PThreadPoolExecutor pThreadPoolExecutor, Callable callable) {
        if (!ThreadPoolCollector.enableMonitor()) {
            if (C039H.LIZIZ(callable)) {
                throw new UnsupportedOperationException("not support yet");
            }
            return pThreadPoolExecutor.com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor__submit$___twin___(callable);
        }
        ThreadLocal threadLocal = 0Bgw.LIZ;
        threadLocal.set(Boolean.TRUE);
        ThreadPoolCollector.onTaskSubmit(pThreadPoolExecutor, callable);
        try {
            try {
                if (C039H.LIZIZ(callable)) {
                    throw new UnsupportedOperationException("not support yet");
                }
                Future futureCom_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor__submit$___twin___ = pThreadPoolExecutor.com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor__submit$___twin___(callable);
                threadLocal.remove();
                return futureCom_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor__submit$___twin___;
            } catch (RejectedExecutionException e) {
                0Bgp.LIZ(pThreadPoolExecutor, callable);
                throw e;
            }
        } catch (Throwable th) {
            0Bgw.LIZ.remove();
            throw th;
        }
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public void afterExecute(Runnable runnable, Throwable th) {
        com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor_com_ss_android_ugc_aweme_lancet_schedule_PThreadPoolExecutorLancet_afterExecute(this, runnable, th);
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public void allowCoreThreadTimeOut(boolean z) {
        try {
            SuperThreadPool superThreadPool = SuperThreadPool.INSTANCE;
            if (superThreadPool.isEnable(2)) {
                z = !superThreadPool.getEnableBlockFetchTask() || z;
            }
            super.allowCoreThreadTimeOut(z);
        } catch (Throwable unused) {
        }
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public void beforeExecute(Thread thread, Runnable runnable) {
        com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor_com_ss_android_ugc_aweme_lancet_schedule_PThreadPoolExecutorLancet_beforeExecute(this, thread, runnable);
    }

    public void com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor__afterExecute$___twin___(Runnable runnable, Throwable th) {
        super.afterExecute(runnable, th);
    }

    public void com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor__beforeExecute$___twin___(Thread thread, Runnable runnable) {
        super.beforeExecute(thread, runnable);
    }

    public void com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor__execute$___twin___(Runnable runnable) {
        super.execute(runnable);
    }

    public Future<?> com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor__submit$___twin___(Runnable runnable) {
        return super.submit(runnable);
    }

    public <T> Future<T> com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor__submit$___twin___(Runnable runnable, T t) {
        return super.submit(runnable, t);
    }

    public <T> Future<T> com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor__submit$___twin___(Callable<T> callable) {
        return super.submit(callable);
    }

    @Override // java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor_com_ss_android_ugc_aweme_lancet_schedule_PThreadPoolExecutorLancet_execute(this, runnable);
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public void finalize() {
        super.finalize();
        shutdown();
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public BlockingQueue<Runnable> getQueue() {
        BlockingQueue<Runnable> queue = super.getQueue();
        return queue instanceof BlockingQueueProxy ? ((BlockingQueueProxy) queue).getDelegate$threadpool_plugin_base_release() : queue;
    }

    public final boolean isWorkQueueEmpty() {
        return getQueue().isEmpty();
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public void setThreadFactory(ThreadFactory threadFactory) {
        super.setThreadFactory(ThreadFactoryProxy.Companion.proxy(threadFactory, 2));
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public Future submit(Runnable runnable) {
        return com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor_com_ss_android_ugc_aweme_lancet_schedule_PThreadPoolExecutorLancet_submit(this, runnable);
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public Future submit(Runnable runnable, Object obj) {
        return com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor_com_ss_android_ugc_aweme_lancet_schedule_PThreadPoolExecutorLancet_submit(this, runnable, obj);
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public Future submit(Callable callable) {
        return com_ss_android_ugc_bytex_pthread_base_proxy_PThreadPoolExecutor_com_ss_android_ugc_aweme_lancet_schedule_PThreadPoolExecutorLancet_submit(this, callable);
    }
}
