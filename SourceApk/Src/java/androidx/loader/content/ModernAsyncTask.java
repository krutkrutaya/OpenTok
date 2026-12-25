package androidx.loader.content;

import X.C00HM;
import X.C00HO;
import X.C00HP;
import X.C00HQ;
import X.C348001Zk;
import android.os.Binder;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Process;
import androidx.loader.content.ModernAsyncTask;
import com.ss.android.ugc.bytex.pthread.base.proxy.PThreadPoolExecutor;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class ModernAsyncTask<Params, Progress, Result> {
    public static final PThreadPoolExecutor LLJJJIL;
    public static InternalHandler LLJJJJ;
    public static volatile PThreadPoolExecutor LLJJJJJIL;
    public final C348001Zk LL;
    public final C00HM LLJJIJI;
    public volatile C00HP LLJJIJIIJIL = C00HP.PENDING;
    public final AtomicBoolean LLJJIJIL = new AtomicBoolean();
    public final AtomicBoolean LLJJJ = new AtomicBoolean();

    public static class InternalHandler extends Handler {
        public InternalHandler() {
            super(Looper.getMainLooper());
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            C00HO c00ho = (C00HO) message.obj;
            int i = message.what;
            if (i != 1) {
                if (i == 2) {
                    c00ho.LIZ.getClass();
                }
            } else {
                ModernAsyncTask modernAsyncTask = c00ho.LIZ;
                Object obj = c00ho.LIZIZ[0];
                if (modernAsyncTask.LLJJIJIL.get()) {
                    modernAsyncTask.LIZIZ(obj);
                } else {
                    modernAsyncTask.LIZJ(obj);
                }
                modernAsyncTask.LLJJIJIIJIL = C00HP.FINISHED;
            }
        }
    }

    static {
        ThreadFactory threadFactory = new ThreadFactory() { // from class: X.00HL
            public final AtomicInteger LL = new AtomicInteger(1);

            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("ModernAsyncTask #");
                sbLIZ.append(this.LL.getAndIncrement());
                return new Thread(runnable, C753602y4.LIZIZ(sbLIZ));
            }
        };
        PThreadPoolExecutor pThreadPoolExecutor = new PThreadPoolExecutor(5, 128, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue(10), threadFactory);
        LLJJJIL = pThreadPoolExecutor;
        LLJJJJJIL = pThreadPoolExecutor;
    }

    public ModernAsyncTask() {
        final C00HQ<Params, Result> c00hq = new C00HQ<Params, Result>() { // from class: X.01Zk
            @Override // java.util.concurrent.Callable
            public final Result call() {
                this.LLJJIJI.LLJJJ.set(true);
                Result result = null;
                try {
                    Process.setThreadPriority(10);
                    result = (Result) this.LLJJIJI.LIZ(this.LL);
                    Binder.flushPendingCommands();
                    return result;
                } finally {
                }
            }
        };
        this.LL = c00hq;
        this.LLJJIJI = new FutureTask<Result>(c00hq) { // from class: X.00HM
            @Override // java.util.concurrent.FutureTask
            public final void done() {
                try {
                    Result result = get();
                    ModernAsyncTask modernAsyncTask = this.LL;
                    if (modernAsyncTask.LLJJJ.get()) {
                        return;
                    }
                    modernAsyncTask.LIZLLL(result);
                } catch (InterruptedException unused) {
                } catch (CancellationException unused2) {
                    ModernAsyncTask modernAsyncTask2 = this.LL;
                    if (modernAsyncTask2.LLJJJ.get()) {
                        return;
                    }
                    modernAsyncTask2.LIZLLL(null);
                } catch (ExecutionException e) {
                    throw new RuntimeException("An error occurred while executing doInBackground()", e.getCause());
                } catch (Throwable th) {
                    throw new RuntimeException("An error occurred while executing doInBackground()", th);
                }
            }
        };
    }

    public abstract Result LIZ(Params... paramsArr);

    public void LIZIZ(Result result) {
    }

    public void LIZJ(Result result) {
    }

    public final void LIZLLL(Object obj) {
        InternalHandler internalHandler;
        synchronized (ModernAsyncTask.class) {
            if (LLJJJJ == null) {
                LLJJJJ = new InternalHandler();
            }
            internalHandler = LLJJJJ;
        }
        internalHandler.obtainMessage(1, new C00HO(this, obj)).sendToTarget();
    }
}
