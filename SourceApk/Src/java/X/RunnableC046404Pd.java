package X;

import android.os.Handler;
import java.util.Map;

/* renamed from: X.04Pd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class RunnableC046404Pd implements Runnable {
    public final /* synthetic */ Runnable LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC046404Pd(Runnable runnable, String str) {
        this.LL = runnable;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        Runnable runnable = this.LL;
        String str = this.LLJJIJI;
        synchronized (runnable) {
            try {
                Map map = 03bP.LJFF;
                if (((Runnable) map.get(str)) != null) {
                    runnable.run();
                }
            } catch (Exception unused) {
                Handler handler = 03bP.LIZJ;
                if (handler == null) {
                    handler = null;
                }
                00fM.LJJLJ(handler, new 0UpD(runnable, str));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FakeMainThreadHandler@ca0.excuteRunnable$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FakeMainThreadHandler@ca0.excuteRunnable$3");
        }
        02xm.LIZIZ("FakeMainThreadHandler@ca0.excuteRunnable$3");
    }
}
