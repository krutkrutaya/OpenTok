package X;

import android.os.Handler;
import android.os.Looper;
import sw3.a;

/* renamed from: X.0r1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207350r1f extends a {
    public final /* synthetic */ RunnableC207370r1h LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207350r1f(RunnableC207370r1h runnableC207370r1h) {
        super("psi_core_scene_period");
        this.LL = runnableC207370r1h;
    }

    public final void onLooperPrepared() {
        boolean zLJ = 03Az.LJ(((a) this).bpeaTraceContext);
        try {
            Looper looperMyLooper = Looper.myLooper();
            if (looperMyLooper != null) {
                Handler handler = new Handler(looperMyLooper);
                03IO.LJJJJLI = handler;
                03AZ r0 = 03AZ.LIZ;
                if (03AZ.LIZ()) {
                    03IO.LJJJ.set(false);
                    if (03IO.LJJJJLI == handler) {
                        03IO.LJJJJLI = null;
                    }
                    handler.removeCallbacksAndMessages(null);
                    try {
                        handler.getLooper().quitSafely();
                    } catch (Throwable unused) {
                    }
                } else {
                    03IO.LJJII(this.LL);
                }
            }
        } finally {
            if (zLJ) {
                03Az.LJFF();
            }
        }
    }
}
