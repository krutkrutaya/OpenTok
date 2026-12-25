package X;

import com.bytedance.android.live_settings.SettingsManager;
import java.util.Objects;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1EFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC180981EFh implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TTLiveSDK@e12b.initP2Task$2");
        try {
            0ITV.LIZIZ().getClass();
            if (SettingsManager.isOptKevaSave()) {
                ScheduledExecutorService scheduledExecutorServiceLJ = 02yS.LJ();
                final SettingsManager settingsManager = SettingsManager.INSTANCE;
                Objects.requireNonNull(settingsManager);
                scheduledExecutorServiceLJ.schedule(new Runnable() { // from class: X.1EFi
                    @Override // java.lang.Runnable
                    public final void run() {
                        SettingsManager settingsManager2 = settingsManager;
                        02xm.LIZ("LiveSDKInitP2TaskNew@8c10.initSplitRepoTask$1L");
                        settingsManager2.initSplitRepo();
                        02xm.LIZIZ("LiveSDKInitP2TaskNew@8c10.initSplitRepoTask$1L");
                    }
                }, 0L, TimeUnit.MILLISECONDS);
            }
            0ITV.LIZIZ().getClass();
            SettingsManager.INSTANCE.init(new 0IIQ(), new 0J5R(), 02yS.LIZIZ());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTLiveSDK@e12b.initP2Task$2");
        }
        02xm.LIZIZ("TTLiveSDK@e12b.initP2Task$2");
    }
}
