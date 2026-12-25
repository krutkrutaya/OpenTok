package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LivePodcastCacheMonitorSampleSetting;
import com.bytedance.android.livesdk.performance.PerformanceManagerImpl;
import java.util.concurrent.ThreadLocalRandom;

/* renamed from: X.0Kf5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66320Kf5 {
    public static boolean LIZ(boolean z) {
        boolean z2;
        if (LivePodcastCacheMonitorSampleSetting.INSTANCE.isOffline()) {
            return true;
        }
        if (z) {
            Boolean bool = PerformanceManagerImpl.LLZLLIL;
            if (bool != null) {
                return bool.booleanValue();
            }
            z2 = ThreadLocalRandom.current().nextInt(0, 100) < 1;
            PerformanceManagerImpl.LLZLLIL = Boolean.valueOf(z2);
            return z2;
        }
        Boolean bool2 = PerformanceManagerImpl.LLZLL;
        if (bool2 != null) {
            return bool2.booleanValue();
        }
        z2 = ThreadLocalRandom.current().nextInt(0, 100) < 1;
        PerformanceManagerImpl.LLZLL = Boolean.valueOf(z2);
        return z2;
    }
}
