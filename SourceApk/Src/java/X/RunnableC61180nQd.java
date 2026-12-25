package X;

import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.0nQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC61180nQd implements Runnable {
    public final /* synthetic */ String LL;

    public RunnableC61180nQd(String str) {
        this.LL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("BroadcastSurvivalTracker@18b2.onBroadcastWake$1");
        try {
            ScheduledExecutorService scheduledExecutorService = 0G9I.LIZ;
            0G9I.LIZIZ(this.LL);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("BroadcastSurvivalTracker@18b2.onBroadcastWake$1");
    }
}
