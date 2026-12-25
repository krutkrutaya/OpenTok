package X;

import com.bytedance.android.livesdk.livesetting.gift.GiftDevicePerformanceScoreSettings;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;

/* renamed from: X.1KgX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225411KgX {
    public static volatile float LIZ;

    public static 1Eoz LIZ() {
        LIZIZ();
        float f = LIZ;
        GiftDevicePerformanceScoreSettings.ScoreParams value = GiftDevicePerformanceScoreSettings.INSTANCE.getValue();
        return f <= 0.0f ? 1Eoz.UNKNOWN : f >= value.highEndLowestScore ? 1Eoz.HIGH : f <= value.lowEndHighestScore ? 1Eoz.LOW : 1Eoz.MIDDLE;
    }

    public static void LIZIZ() {
        IHostPerformanceMonitor iHostPerformanceMonitorLIZJ;
        0NsE r0;
        if (LIZ > 0.0f || (iHostPerformanceMonitorLIZJ = 04jJ.LIZJ(IHostPerformanceMonitor.class)) == null || (r0 = iHostPerformanceMonitorLIZJ.RL0()) == null) {
            return;
        }
        LIZ = r0.LJ();
    }

    public static boolean LIZJ() {
        LIZIZ();
        return LIZ >= GiftDevicePerformanceScoreSettings.INSTANCE.getValue().highEndLowestScore;
    }
}
