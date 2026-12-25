package X;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.01nh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C434501nh implements InterfaceC157000k2 {
    public static final C434501nh LIZ = new C434501nh();
    public static ExecutorService LIZIZ;
    public static ExecutorService LIZJ;
    public static ScheduledExecutorService LIZLLL;
    public static ExecutorService LJ;

    public static ScheduledExecutorService LIZJ() {
        if (LIZLLL == null) {
            synchronized (C434501nh.class) {
                if (LIZLLL == null) {
                    InterfaceC178400nU interfaceC178400nULJFF = C156300jv.LIZ.LJFF();
                    LIZLLL = interfaceC178400nULJFF != null ? interfaceC178400nULJFF.LIZJ() : null;
                }
                if (LIZLLL == null) {
                    LIZLLL = new 03BS(3, new ThreadFactoryC210800si("ScheduledThreadPool"));
                }
            }
        }
        return LIZLLL;
    }

    public static void LIZLLL(long j, Runnable runnable) {
        try {
            LIZJ().schedule(runnable, j, TimeUnit.MILLISECONDS);
        } catch (Throwable th) {
            C502801yi.LIZ.LJFF(1498, "BtmThreadPoolExecutor#submitScheduledTask", null, th, false);
        }
    }

    public static void LJ(Runnable runnable) {
        if (LJ == null) {
            synchronized (C434501nh.class) {
                if (LJ == null) {
                    InterfaceC178400nU interfaceC178400nULJFF = C156300jv.LIZ.LJFF();
                    if (interfaceC178400nULJFF != null) {
                        interfaceC178400nULJFF.LIZLLL();
                    }
                    LJ = null;
                }
                if (LJ == null) {
                    LJ = C128000fM.i4();
                }
            }
        }
        LJ.execute(runnable);
    }

    @Override // X.InterfaceC157000k2
    public final void LIZ(Runnable runnable, boolean z) {
        if (z && !C210900sj.LIZ()) {
            runnable.run();
            return;
        }
        if (LIZIZ == null) {
            synchronized (C434501nh.class) {
                if (LIZIZ == null) {
                    InterfaceC178400nU interfaceC178400nULJFF = C156300jv.LIZ.LJFF();
                    LIZIZ = interfaceC178400nULJFF != null ? interfaceC178400nULJFF.LIZIZ() : null;
                }
                if (LIZIZ == null) {
                    LIZIZ = new 02zh(3, 3, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), new ThreadFactoryC210800si("CPUThreadPool"));
                }
            }
        }
        LIZIZ.execute(runnable);
    }

    @Override // X.InterfaceC157000k2
    public final void LIZIZ(Runnable runnable, boolean z) {
        if (z && !C210900sj.LIZ()) {
            runnable.run();
            return;
        }
        if (LIZJ == null) {
            synchronized (C434501nh.class) {
                if (LIZJ == null) {
                    InterfaceC178400nU interfaceC178400nULJFF = C156300jv.LIZ.LJFF();
                    LIZJ = interfaceC178400nULJFF != null ? interfaceC178400nULJFF.LIZ() : null;
                }
                if (LIZJ == null) {
                    LIZJ = new 02zh(3, 3, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), new ThreadFactoryC210800si("IOThreadPool"));
                }
            }
        }
        LIZJ.execute(runnable);
    }
}
