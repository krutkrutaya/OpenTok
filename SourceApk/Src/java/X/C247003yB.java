package X;

import java.util.concurrent.Callable;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.03yB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C247003yB extends AbstractC239103wu {
    public static final C249103yW LIZLLL;
    public static final ThreadFactoryC241003xD LJ;
    public static final int LJFF;
    public static final C248203yN LJI;
    public final ThreadFactory LIZIZ = LJ;
    public final AtomicReference<C249103yW> LIZJ;

    static {
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        int iIntValue = Integer.getInteger("rx2.computation-threads", 0).intValue();
        if (iIntValue > 0 && iIntValue <= iAvailableProcessors) {
            iAvailableProcessors = iIntValue;
        }
        LJFF = iAvailableProcessors;
        C248203yN c248203yN = new C248203yN(new ThreadFactoryC241003xD("RxComputationShutdown"));
        LJI = c248203yN;
        c248203yN.dispose();
        LJ = new ThreadFactoryC241003xD("RxComputationThreadPool", Math.max(1, Math.min(10, Integer.getInteger("rx2.computation-priority", 5).intValue())), true);
        C249103yW c249103yW = new C249103yW(0, LJ);
        LIZLLL = c249103yW;
        for (C248203yN c248203yN2 : c249103yW.LIZIZ) {
            c248203yN2.dispose();
        }
    }

    public C247003yB() {
        int i;
        C249103yW c249103yW = LIZLLL;
        AtomicReference<C249103yW> atomicReference = new AtomicReference<>(c249103yW);
        this.LIZJ = atomicReference;
        C249103yW c249103yW2 = new C249103yW(LJFF, this.LIZIZ);
        do {
            if (atomicReference.compareAndSet(c249103yW, c249103yW2)) {
                return;
            }
        } while (atomicReference.get() == c249103yW);
        for (C248203yN c248203yN : c249103yW2.LIZIZ) {
            c248203yN.dispose();
        }
    }

    @Override // X.AbstractC239103wu
    public final AbstractC247803yJ LIZ() {
        return new 0686(this.LIZJ.get().LIZ());
    }

    @Override // X.AbstractC239103wu
    public final InterfaceC034103Bu LIZJ(Runnable runnable, long j, TimeUnit timeUnit) {
        C248203yN c248203yNLIZ = this.LIZJ.get().LIZ();
        c248203yNLIZ.getClass();
        C03CS.LIZIZ(runnable, "run is null");
        06Tn r3 = new 06Tn(runnable);
        try {
            r3.setFuture(j <= 0 ? c248203yNLIZ.LL.submit((Callable) r3) : c248203yNLIZ.LL.schedule((Callable) r3, j, timeUnit));
            return r3;
        } catch (RejectedExecutionException e) {
            C238003wj.LIZIZ(e);
            return 0BTh.INSTANCE;
        }
    }

    @Override // X.AbstractC239103wu
    public final InterfaceC034103Bu LIZLLL(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        C248203yN c248203yNLIZ = this.LIZJ.get().LIZ();
        c248203yNLIZ.getClass();
        C03CS.LIZIZ(runnable, "run is null");
        if (j2 <= 0) {
            0qM1 r4 = new 0qM1(runnable, c248203yNLIZ.LL);
            try {
                r4.LIZ(j <= 0 ? c248203yNLIZ.LL.submit((Callable) r4) : c248203yNLIZ.LL.schedule((Callable) r4, j, timeUnit));
                return r4;
            } catch (RejectedExecutionException e) {
                C238003wj.LIZIZ(e);
                return 0BTh.INSTANCE;
            }
        }
        0Cd8 r42 = new 0Cd8(runnable);
        try {
            r42.setFuture(c248203yNLIZ.LL.scheduleAtFixedRate(r42, j, j2, timeUnit));
            return r42;
        } catch (RejectedExecutionException e2) {
            C238003wj.LIZIZ(e2);
            return 0BTh.INSTANCE;
        }
    }
}
