package X;

import com.ss.android.ugc.bytex.pthread.base.PThreadExecutorsUtils;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;

/* renamed from: X.00rk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C204800rk {
    public final ScheduledExecutorService LIZ;
    public final Map<String, RunnableC204700rj> LIZIZ;
    public final Map<String, InterfaceC204600ri> LIZJ;
    public final Object LIZLLL;

    static {
        AbstractC060800My.LIZIZ("WorkTimer");
    }

    public C204800rk() {
        ThreadFactory threadFactory = new ThreadFactory() { // from class: X.00rh
            public int LL;

            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                Thread threadNewThread = Executors.defaultThreadFactory().newThread(runnable);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("WorkManager-WorkTimer-thread-");
                sbLIZ.append(this.LL);
                ThreadMethodProxy.setName(threadNewThread, C753602y4.LIZIZ(sbLIZ));
                this.LL++;
                return threadNewThread;
            }
        };
        this.LIZIZ = new HashMap();
        this.LIZJ = new HashMap();
        this.LIZLLL = new Object();
        this.LIZ = PThreadExecutorsUtils.newSingleThreadScheduledExecutor(threadFactory);
    }

    public final void LIZ(final String str, InterfaceC204600ri interfaceC204600ri) {
        synchronized (this.LIZLLL) {
            AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
            C128000fM.k4("Starting timer for %s", new Object[]{str});
            abstractC060800MyLIZ.getClass();
            LIZIZ(str);
            Runnable runnable = new Runnable(this, str) { // from class: X.00rj
                public final C204800rk LL;
                public final String LLJJIJI;

                {
                    this.LL = this;
                    this.LLJJIJI = str;
                }

                public final void LIZ() {
                    synchronized (this.LL.LIZLLL) {
                        if (((RunnableC204700rj) ((HashMap) this.LL.LIZIZ).remove(this.LLJJIJI)) != null) {
                            InterfaceC204600ri interfaceC204600ri2 = (InterfaceC204600ri) ((HashMap) this.LL.LIZJ).remove(this.LLJJIJI);
                            if (interfaceC204600ri2 != null) {
                                interfaceC204600ri2.LIZ(this.LLJJIJI);
                            }
                        } else {
                            AbstractC060800My abstractC060800MyLIZ2 = AbstractC060800My.LIZ();
                            C128000fM.k4("Timer with %s is already marked as complete.", new Object[]{this.LLJJIJI});
                            abstractC060800MyLIZ2.getClass();
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        LIZ();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }
            };
            ((HashMap) this.LIZIZ).put(str, runnable);
            ((HashMap) this.LIZJ).put(str, interfaceC204600ri);
            this.LIZ.schedule(runnable, 600000L, TimeUnit.MILLISECONDS);
        }
    }

    public final void LIZIZ(String str) {
        synchronized (this.LIZLLL) {
            if (((RunnableC204700rj) ((HashMap) this.LIZIZ).remove(str)) != null) {
                AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
                C128000fM.k4("Stopping timer for %s", new Object[]{str});
                abstractC060800MyLIZ.getClass();
                ((HashMap) this.LIZJ).remove(str);
            }
        }
    }
}
