package X;

import android.os.SystemClock;
import com.bytedance.keva.Keva;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;

/* renamed from: X.0nQe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC61190nQe implements Runnable {
    public static final RunnableC61190nQe LL = new RunnableC61190nQe();

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("BroadcastSurvivalTracker@18b2.startHeartbeat$future$1");
        try {
            Keva repo = Keva.getRepo("BroadcastSurvival");
            long jLIZ = 08Bl.LIZ();
            long jUptimeMillis = jLIZ > 0 ? SystemClock.uptimeMillis() - jLIZ : 0L;
            if (repo.getBoolean("session_active", false)) {
                repo.storeLong("last_heartbeat_uptime", jUptimeMillis);
            } else {
                ScheduledExecutorService scheduledExecutorService = 0G9I.LIZ;
                ScheduledFuture scheduledFuture = 0G9I.LIZJ;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                0G9I.LIZJ = null;
            }
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("BroadcastSurvivalTracker@18b2.startHeartbeat$future$1");
    }
}
