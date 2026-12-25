package X;

import com.bytedance.incentive.taskevent.watchvideo.AdWatchVideoTaskTrigger;
import com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager;

/* renamed from: X.0QQm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC128740QQm implements Runnable {
    public final /* synthetic */ AdWatchVideoTaskTrigger LL;

    public RunnableC128740QQm(AdWatchVideoTaskTrigger adWatchVideoTaskTrigger) {
        this.LL = adWatchVideoTaskTrigger;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AdWatchVideoTaskTrigger@6ef1.handleTaskFinished$2");
        try {
            BaseTaskEventTimerPendantManager baseTaskEventTimerPendantManager = ((0Dyu) this.LL).LLJJJIL;
            if (baseTaskEventTimerPendantManager != null) {
                baseTaskEventTimerPendantManager.LJJIJL(0L, new C128730QQl());
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AdWatchVideoTaskTrigger@6ef1.handleTaskFinished$2");
        }
        C751802xm.LIZIZ("AdWatchVideoTaskTrigger@6ef1.handleTaskFinished$2");
    }
}
