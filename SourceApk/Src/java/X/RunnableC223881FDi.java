package X;

import com.bytedance.keva.Keva;

/* renamed from: X.1FDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC223881FDi implements Runnable {
    public final /* synthetic */ C223871FDh LL;

    public RunnableC223881FDi(C223871FDh c223871FDh) {
        this.LL = c223871FDh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AppExitBizMetricManager@7fa3.clear$1");
        try {
            ((Keva) ((C223891FDj) this.LL.LIZ.getValue()).LIZ.getValue()).clear();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AppExitBizMetricManager@7fa3.clear$1");
        }
        C751802xm.LIZIZ("AppExitBizMetricManager@7fa3.clear$1");
    }
}
