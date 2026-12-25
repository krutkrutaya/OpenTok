package X;

import java.util.concurrent.FutureTask;

/* renamed from: X.1CvJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC148621CvJ implements Runnable {
    public final /* synthetic */ FutureTask LL;

    public RunnableC148621CvJ(FutureTask futureTask) {
        this.LL = futureTask;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxUIOwner@2474.attachUIBodyView$1");
        try {
            this.LL.run();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxUIOwner@2474.attachUIBodyView$1");
        }
        02xm.LIZIZ("LynxUIOwner@2474.attachUIBodyView$1");
    }
}
