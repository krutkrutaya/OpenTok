package X;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.ss.android.ugc.aweme.effect.EffectCompatJobService;
import com.ss.android.ugc.aweme.effect.EffectJobService;
import com.ss.android.ugc.aweme.legoImp.task.CleanEffectsTask;
import com.ss.android.ugc.aweme.setting.AvPeriodicCleanStorageSettings;
import java.util.concurrent.Callable;

/* renamed from: X.0OFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class CallableC56760OFg implements Callable {
    public final /* synthetic */ Context LL;

    @Override // java.util.concurrent.Callable
    public final Object call() throws InterruptedException {
        Context context = this.LL;
        02xm.LIZ("CleanEffectsTask@460.startCleanEffect$1L");
        if (context != null) {
            Context contextM3 = 00fM.M3(context);
            if (!CleanEffectsTask.LL && contextM3 != null && !CleanEffectsTask.LLJJIJI) {
                try {
                    Thread.sleep(3000L);
                } catch (InterruptedException unused) {
                }
                CleanEffectsTask.LLJJIJI = true;
                0BqT r4 = (0BqT) 0BqX.LIZ(contextM3, 0BqT.class);
                long jCurrentTimeMillis = System.currentTimeMillis();
                long jLIZIZ = r4.LIZIZ();
                if (AvPeriodicCleanStorageSettings.LIZ().isOpen > 0 && jCurrentTimeMillis - jLIZIZ >= AvPeriodicCleanStorageSettings.LIZ().storageCleanIntervalDays * 86400000) {
                    r4.LIZJ(jCurrentTimeMillis);
                    CleanEffectsTask.LL = true;
                    if (Build.VERSION.SDK_INT >= 26) {
                        try {
                            if (!EffectCompatJobService.LL) {
                                EffectCompatJobService.LL = true;
                                JobInfo.Builder builder = new JobInfo.Builder(190806, new ComponentName(contextM3, (Class<?>) EffectCompatJobService.class));
                                builder.setMinimumLatency(0L);
                                builder.setOverrideDeadline(3000L);
                                ((JobScheduler) 00fM.B2(contextM3, "jobscheduler")).schedule(builder.build());
                            }
                        } catch (Exception unused2) {
                        }
                    } else {
                        00fM.r3(contextM3, new Intent(contextM3, (Class<?>) EffectJobService.class));
                    }
                }
            }
        }
        02xm.LIZIZ("CleanEffectsTask@460.startCleanEffect$1L");
        return null;
    }
}
