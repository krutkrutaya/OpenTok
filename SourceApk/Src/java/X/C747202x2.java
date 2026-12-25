package X;

import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02x2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public /* synthetic */ class C747202x2 extends 03Js implements Function0<C01SH> {
    public static final C747202x2 LL = new C747202x2();

    public C747202x2() {
        super(0, C01SA.class, "createIoScheduler", "createIoScheduler()Lbytekn/foundation/concurrent/scheduler/Scheduler;", 1);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.01SK] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.021h] */
    public final Object invoke() {
        TimeUnit.MINUTES.toMillis(1L);
        final ?? r0 = new ThreadFactory() { // from class: X.01SK
            public static final 02zH<ThreadFactory> LL = 02zF.LIZJ(new C686702nH());

            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                Thread threadNewThread = ((ThreadFactory) LL.getValue()).newThread(runnable);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("IO");
                sbLIZ.append(", ");
                sbLIZ.append(threadNewThread.getName());
                ThreadMethodProxy.setName(threadNewThread, C753602y4.LIZIZ(sbLIZ));
                threadNewThread.setDaemon(true);
                return threadNewThread;
            }
        };
        final ?? r3 = new C01SE(r0) { // from class: X.021h
            public final ThreadFactory LIZ;

            {
                this.LIZ = r0;
            }

            @Override // X.C01SE
            public final ScheduledExecutorService get() {
                return C128000fM.h4(5, this.LIZ);
            }
        };
        return new C01SH(r3) { // from class: X.021j
            public final C01SE LIZ;

            {
                this.LIZ = r3;
            }

            @Override // X.C01SH
            public final C01SG LIZ() {
                return new C01SG(this.LIZ) { // from class: X.021i
                    public volatile ScheduledExecutorService LIZ;
                    public final Object LIZIZ = new Object();

                    {
                        this.LIZ = c01se.get();
                    }

                    @Override // X.C01SG
                    public final void LIZ(long j, final Function0<Unit> function0) {
                        if (this.LIZ != null) {
                            synchronized (this.LIZIZ) {
                                ScheduledExecutorService scheduledExecutorService = this.LIZ;
                                if (scheduledExecutorService != null) {
                                    scheduledExecutorService.schedule(new Runnable() { // from class: X.01SC
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            try {
                                                function0.invoke();
                                            } catch (Throwable unused) {
                                            }
                                        }
                                    }, j, TimeUnit.MILLISECONDS);
                                }
                            }
                        }
                    }
                };
            }
        };
    }
}
