package X;

import android.os.HandlerThread;

/* renamed from: X.0UpC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC24800UpC implements Runnable {
    public final /* synthetic */ HandlerThread LL;

    public RunnableC24800UpC(HandlerThread handlerThread) {
        this.LL = handlerThread;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FakeMainThreadHandler@ca0.drainLooper$1");
        try {
            00fM.Q2(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FakeMainThreadHandler@ca0.drainLooper$1");
        }
        02xm.LIZIZ("FakeMainThreadHandler@ca0.drainLooper$1");
    }
}
