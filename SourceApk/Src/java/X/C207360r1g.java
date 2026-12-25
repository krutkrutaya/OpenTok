package X;

import android.os.Handler;
import android.os.SystemClock;

/* renamed from: X.0r1g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207360r1g implements 06I6 {
    public final /* synthetic */ RunnableC207370r1h LIZ;

    public C207360r1g(RunnableC207370r1h runnableC207370r1h) {
        this.LIZ = runnableC207370r1h;
    }

    public final void LIZLLL() {
        if (03IO.LJJIZ.compareAndSet(false, true)) {
            03IO.LJJJIL.set(SystemClock.uptimeMillis());
            03IO.LJJIIJZLJL();
            03IO.LJJII(this.LIZ);
        }
    }

    public final void onExit() {
        03IO.LJJIZ.set(false);
        Handler handler = 03IO.LJJJJLI;
        03IO.LJJJ.set(false);
        if (03IO.LJJJJLI == handler) {
            03IO.LJJJJLI = null;
        }
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
            try {
                handler.getLooper().quitSafely();
            } catch (Throwable unused) {
            }
        }
        03IO.LJJIJ(true);
    }
}
