package X;

import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.text.c0;

/* renamed from: X.1QEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245741QEc {
    public static final C245741QEc LIZLLL;
    public final ExecutorService LIZ;
    public final ScheduledExecutorService LIZIZ;
    public final ExecutorC245751QEd LIZJ;

    static {
        new Object() { // from class: X.1QEe
        };
        LIZLLL = new C245741QEc();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1QEd] */
    public C245741QEc() {
        02zh r1;
        String property = System.getProperty("java.runtime.name");
        if (property == null || !c0.LJJIJIIJI(property.toLowerCase(Locale.US), "android", false)) {
            r1 = 03EX.LIZ();
        } else {
            r1 = new 02zh(0nGw.LIZJ, 0nGw.LIZLLL, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue());
            r1.allowCoreThreadTimeOut(true);
        }
        this.LIZ = r1;
        this.LIZIZ = 03EX.LJ();
        this.LIZJ = new Executor() { // from class: X.1QEd
            public final ThreadLocal<Integer> LL = new ThreadLocal<>();

            public final void LIZ() {
                Integer num = this.LL.get();
                if (num == null) {
                    num = 0;
                }
                int iIntValue = num.intValue() - 1;
                if (iIntValue == 0) {
                    this.LL.remove();
                } else {
                    this.LL.set(Integer.valueOf(iIntValue));
                }
            }

            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                Integer num = this.LL.get();
                if (num == null) {
                    num = 0;
                }
                int iIntValue = num.intValue() + 1;
                this.LL.set(Integer.valueOf(iIntValue));
                try {
                    if (iIntValue <= 15) {
                        runnable.run();
                    } else {
                        C245741QEc.LIZLLL.LIZ.execute(runnable);
                    }
                } finally {
                    LIZ();
                }
            }
        };
    }
}
