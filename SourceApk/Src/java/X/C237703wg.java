package X;

import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;

/* renamed from: X.03wg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C237703wg {
    public static final AbstractC239103wu LIZ = C238003wj.LIZ(new Callable<AbstractC239103wu>() { // from class: X.03wi
        @Override // java.util.concurrent.Callable
        public final AbstractC239103wu call() {
            return C238703wq.LIZ;
        }
    });
    public static final AbstractC239103wu LIZIZ = C238003wj.LIZ(new Callable<AbstractC239103wu>() { // from class: X.03y1
        @Override // java.util.concurrent.Callable
        public final AbstractC239103wu call() {
            return C246603y7.LIZ;
        }
    });
    public static final AbstractC239103wu LIZJ = C238003wj.LIZ(new Callable<AbstractC239103wu>() { // from class: X.03yc
        @Override // java.util.concurrent.Callable
        public final AbstractC239103wu call() {
            return C250203yh.LIZ;
        }
    });
    public static final C248303yO LIZLLL = new AbstractC239103wu() { // from class: X.03yO
        @Override // X.AbstractC239103wu
        public final AbstractC247803yJ LIZ() {
            return new 1SSv();
        }

        @Override // X.AbstractC239103wu
        public final InterfaceC034103Bu LIZIZ(Runnable runnable) {
            C03CS.LIZIZ(runnable, "run is null");
            runnable.run();
            return 0BTh.INSTANCE;
        }

        @Override // X.AbstractC239103wu
        public final InterfaceC034103Bu LIZJ(Runnable runnable, long j, TimeUnit timeUnit) throws InterruptedException {
            try {
                timeUnit.sleep(j);
                C03CS.LIZIZ(runnable, "run is null");
                runnable.run();
            } catch (InterruptedException e) {
                00fM.t3().interrupt();
                C238003wj.LIZIZ(e);
            }
            return 0BTh.INSTANCE;
        }
    };
    public static final AbstractC239103wu LJ = C238003wj.LIZ(new Callable<AbstractC239103wu>() { // from class: X.03yR
        @Override // java.util.concurrent.Callable
        public final AbstractC239103wu call() {
            return C248903yU.LIZ;
        }
    });

    public static AbstractC239103wu LIZ() {
        AbstractC239103wu abstractC239103wu = LIZJ;
        C03CB<? super AbstractC239103wu, ? extends AbstractC239103wu> c03cb = C238003wj.LIZIZ;
        if (c03cb == null) {
            return abstractC239103wu;
        }
        try {
            return c03cb.apply(abstractC239103wu);
        } catch (Throwable th) {
            throw 0CRe.LIZIZ(th);
        }
    }
}
