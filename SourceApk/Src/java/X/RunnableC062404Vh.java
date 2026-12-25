package X;

import com.bytedance.common.utility.Logger;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.04Vh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class RunnableC062404Vh implements Runnable {
    public static ExecutorService LLJJIJIIJIL;
    public static ExecutorService LLJJIJIL;
    public final Runnable LL;
    public final boolean LLJJIJI = false;

    static {
        ExecutorService executorService = C059004Tz.LIZ;
        LLJJIJIIJIL = executorService;
        LLJJIJIL = executorService;
        new AtomicInteger();
    }

    public RunnableC062404Vh(Object obj) {
    }

    public RunnableC062404Vh(Runnable runnable) {
        this.LL = runnable;
    }

    public static void LIZIZ(Runnable runnable) {
        LLJJIJIIJIL.submit(runnable);
    }

    public final void LIZ() {
        RunnableC062404Vh runnableC062404Vh = Logger.debug() ? new 0k3C(this) : this;
        if (this.LLJJIJI) {
            LLJJIJIL.submit(runnableC062404Vh);
        } else {
            LLJJIJIIJIL.submit(runnableC062404Vh);
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean zLIZ;
        02xm.LIZ("ThreadPlus@b547.run");
        try {
            Runnable runnable = this.LL;
            if (runnable != null) {
                runnable.run();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ThreadPlus@b547.run");
        }
        02xm.LIZIZ("ThreadPlus@b547.run");
    }
}
