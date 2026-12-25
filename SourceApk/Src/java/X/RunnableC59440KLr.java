package X;

import android.content.Context;
import android.view.Display;
import android.view.WindowManager;

/* renamed from: X.0KLr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC59440KLr implements Runnable {
    public final /* synthetic */ C59420KLp LL;

    public RunnableC59440KLr(C59420KLp c59420KLp) {
        this.LL = c59420KLp;
    }

    public final void LIZ() {
        WindowManager windowManager;
        Display displayLLILII;
        try {
            C59420KLp c59420KLp = this.LL;
            Context context = c59420KLp.LIZ;
            c59420KLp.getClass();
            float fFloatValue = 60.0f;
            if (context != null) {
                try {
                    Object objB2 = 00fM.B2(context, "window");
                    if ((objB2 instanceof WindowManager) && (windowManager = (WindowManager) objB2) != null && (displayLLILII = 03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pcJSAzjdIFfgziYgfgzCuel2DaruICXe2KpmcI/kVyVLP1N0y7ljQvh2AW5ioGQyJ98W+jHIhcHWOXskjPJUB5xgTZrEFBAGAaDds/nr22XbmmX+V17vDI5yM", (String[]) null))) != null) {
                        Float fValueOf = Float.valueOf(displayLLILII.getRefreshRate());
                        if (fValueOf.floatValue() > 0.0f) {
                            fFloatValue = fValueOf.floatValue();
                        }
                    }
                } catch (Throwable unused) {
                }
            }
            this.LL.LJ = fFloatValue;
            if (fFloatValue > 0.0f) {
                C59420KLp c59420KLp2 = this.LL;
                long j = (long) (1.0E9d / fFloatValue);
                if (j < 1000000) {
                    j = 1000000;
                }
                c59420KLp2.LJFF = j;
            }
            00fM.p2().postFrameCallback(this.LL.LJIJJ);
            this.LL.LIZJ = true;
        } catch (Throwable unused2) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FpsResourceCollector@2aad.register$attach$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FpsResourceCollector@2aad.register$attach$1");
        }
        02xm.LIZIZ("FpsResourceCollector@2aad.register$attach$1");
    }
}
