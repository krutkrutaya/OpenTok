package X;

import android.os.AsyncTask;
import com.ss.android.ugc.bytex.pthread.base.proxy.PThreadPoolExecutor;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.02xV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C750102xV {
    public static 02zh LIZ;
    public static PThreadPoolExecutor LIZIZ;
    public static final ThreadFactoryC750202xW LIZJ = new ThreadFactory() { // from class: X.02xW
        public final AtomicInteger LL = new AtomicInteger(1);

        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("BPEAAsyncTask #");
            sbLIZ.append(this.LL.getAndIncrement());
            return new Thread(runnable, C753602y4.LIZIZ(sbLIZ));
        }
    };
    public static final RejectedExecutionHandlerC750302xX LIZLLL = new RejectedExecutionHandler() { // from class: X.02xX
        @Override // java.util.concurrent.RejectedExecutionHandler
        public final void rejectedExecution(Runnable runnable, ThreadPoolExecutor threadPoolExecutor) {
            if (C750102xV.LIZIZ == null) {
                PThreadPoolExecutor pThreadPoolExecutor = new PThreadPoolExecutor(5, 5, 3L, TimeUnit.SECONDS, new LinkedBlockingQueue(), C750102xV.LIZJ);
                C750102xV.LIZIZ = pThreadPoolExecutor;
                pThreadPoolExecutor.allowCoreThreadTimeOut(true);
            }
            C750102xV.LIZIZ.execute(runnable);
        }
    };

    public static Executor LIZ(Executor executor) {
        if (!C750402xY.LIZ || !C750402xY.LIZLLL) {
            return executor;
        }
        if (executor != PthreadAsyncTask.THREAD_POOL_EXECUTOR_V2) {
            return executor == AsyncTask.SERIAL_EXECUTOR ? new 08cS(executor) : executor;
        }
        if (LIZ == null) {
            02zh r1 = new 02zh(1, 20, 3L, TimeUnit.SECONDS, new SynchronousQueue(), LIZJ);
            LIZ = r1;
            r1.setRejectedExecutionHandler(LIZLLL);
        }
        return LIZ;
    }

    public static void LIZIZ(PthreadAsyncTask pthreadAsyncTask, Object... objArr) {
        if (C750402xY.LIZ && C750402xY.LIZLLL) {
            pthreadAsyncTask.executeOnExecutor(new 08cS(AsyncTask.SERIAL_EXECUTOR), objArr);
        } else {
            pthreadAsyncTask.executeOnExecutor(PthreadAsyncTask.THREAD_POOL_EXECUTOR_V2, objArr);
        }
    }

    public static void LIZJ(Runnable runnable) {
        if (C750402xY.LIZ && C750402xY.LIZLLL) {
            PthreadAsyncTask.execute(06Q0.LIZ(runnable));
        } else {
            PthreadAsyncTask.execute(runnable);
        }
    }

    public static void LIZLLL(AsyncTask asyncTask, Executor executor, Object... objArr) {
        if (C750402xY.LIZ && C750402xY.LIZLLL) {
            asyncTask.executeOnExecutor(new 08cS(executor), objArr);
        } else {
            asyncTask.executeOnExecutor(executor, objArr);
        }
    }
}
