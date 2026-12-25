package com.ss.ttvideoengine.utils;

import X.02y4;
import X.04KN;
import X.C001602zh;
import X.C099003aJ;
import X.C146203hv;
import com.ss.android.ugc.playerkit.exp.model.ThreadPoolMergeConfig;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class EngineThreadPool {
    public static volatile boolean mEnableLockOptimize;
    public static volatile ExecutorService mExecutorInstance;
    public static volatile ExecutorService mSyncExecutorInstance;

    public static Future addExecuteTask(Runnable runnable) {
        Future futureAddExecuteTaskInternal;
        if (mEnableLockOptimize) {
            return addExecuteTaskInternal(runnable);
        }
        synchronized (EngineThreadPool.class) {
            futureAddExecuteTaskInternal = addExecuteTaskInternal(runnable);
        }
        return futureAddExecuteTaskInternal;
    }

    public static Future addExecuteTaskInternal(Runnable runnable) {
        if (runnable == null) {
            return null;
        }
        if (mExecutorInstance == null) {
            getExecutorInstance();
        }
        return mExecutorInstance.submit(runnable);
    }

    public static Future addExecuteTaskSync(Runnable runnable, long j) {
        Future futureAddExecuteTaskSyncInternal;
        if (mEnableLockOptimize) {
            return addExecuteTaskSyncInternal(runnable, j);
        }
        synchronized (EngineThreadPool.class) {
            futureAddExecuteTaskSyncInternal = addExecuteTaskSyncInternal(runnable, j);
        }
        return futureAddExecuteTaskSyncInternal;
    }

    public static Future addExecuteTaskSyncInternal(Runnable runnable, long j) throws ExecutionException, InterruptedException, TimeoutException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addExecuteTaskSync timeout:");
        sbLIZ.append(j);
        04KN.LIZJ("EngineThreadPool", 02y4.LIZIZ(sbLIZ));
        if (runnable == null) {
            return null;
        }
        try {
            Future<?> futureSubmit = getSyncExecutorInstance().submit(runnable);
            if (futureSubmit != null) {
                try {
                    futureSubmit.get(j, TimeUnit.MILLISECONDS);
                    return futureSubmit;
                } catch (InterruptedException | ExecutionException unused) {
                    04KN.LIZIZ("EngineThreadPool", "set surface time out");
                }
            }
            return futureSubmit;
        } catch (RejectedExecutionException e) {
            04KN.LIZIZ("EngineThreadPool", "sync task rejected");
            TimeoutException timeoutException = new TimeoutException("sync task rejected");
            timeoutException.initCause(e);
            throw timeoutException;
        }
    }

    public static ExecutorService getExecutorInstance() {
        if (mExecutorInstance == null) {
            synchronized (EngineThreadPool.class) {
                if (mExecutorInstance == null) {
                    ThreadPoolMergeConfig threadPoolMergeConfigLLJLL = C099003aJ.LLJLL();
                    if (threadPoolMergeConfigLLJLL == null || !threadPoolMergeConfigLLJLL.enableEngineThreadPoolMerge) {
                        04KN.LIZJ("EngineThreadPool", "use local fixed executor");
                        C001602zh c001602zh = new C001602zh(5, 5, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue());
                        c001602zh.allowCoreThreadTimeOut(true);
                        mExecutorInstance = c001602zh;
                    } else {
                        04KN.LIZJ("EngineThreadPool", "use amjet shared executor");
                        mExecutorInstance = C146203hv.LIZ.LJI();
                    }
                }
            }
        }
        return mExecutorInstance;
    }

    public static int getPoolSize() {
        return 0;
    }

    public static ExecutorService getSyncExecutorInstance() {
        if (mSyncExecutorInstance == null) {
            synchronized (EngineThreadPool.class) {
                if (mSyncExecutorInstance == null) {
                    ThreadPoolMergeConfig threadPoolMergeConfigLLJLL = C099003aJ.LLJLL();
                    if (threadPoolMergeConfigLLJLL == null || !threadPoolMergeConfigLLJLL.enableEngineThreadPoolUrgentMerge) {
                        mSyncExecutorInstance = getExecutorInstance();
                    } else {
                        04KN.LIZJ("EngineThreadPool", "use amjet shared urgent executor for sync task");
                        mSyncExecutorInstance = C146203hv.LIZ.LIZJ();
                    }
                }
            }
        }
        return mSyncExecutorInstance;
    }

    public static void setExecutorInstance(ExecutorService executorService) {
        synchronized (EngineThreadPool.class) {
            mExecutorInstance = executorService;
            mSyncExecutorInstance = executorService;
        }
    }

    public static void setExecutorInstance(ThreadPoolExecutor threadPoolExecutor) {
        synchronized (EngineThreadPool.class) {
            mExecutorInstance = threadPoolExecutor;
            mSyncExecutorInstance = threadPoolExecutor;
        }
    }

    public static void setOptimizeLock(boolean z) {
        mEnableLockOptimize = z;
    }

    public static void shutdown() {
        if (mExecutorInstance != null) {
            mExecutorInstance.shutdown();
        }
        if (mSyncExecutorInstance == null || mSyncExecutorInstance == mExecutorInstance) {
            return;
        }
        mSyncExecutorInstance.shutdown();
    }
}
