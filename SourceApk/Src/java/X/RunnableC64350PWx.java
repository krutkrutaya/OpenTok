package X;

import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;

/* renamed from: X.0PWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC64350PWx implements Runnable {
    public final /* synthetic */ 0H45 LL;

    public RunnableC64350PWx(0H45 r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ChoreographerLayoutTick@5d6b.request$1$doFrame$1");
        try {
            if (TraceController.isTracingStarted()) {
                TraceEvent.LIZIZ("ChoreographerLayoutTick.triggerLayout");
            }
            this.LL.LL.run();
            if (TraceController.isTracingStarted()) {
                TraceEvent.LJIIIIZZ("ChoreographerLayoutTick.triggerLayout");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChoreographerLayoutTick@5d6b.request$1$doFrame$1");
        }
        02xm.LIZIZ("ChoreographerLayoutTick@5d6b.request$1$doFrame$1");
    }
}
