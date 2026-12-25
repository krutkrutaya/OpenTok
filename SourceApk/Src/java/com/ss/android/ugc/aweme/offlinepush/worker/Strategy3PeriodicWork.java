package com.ss.android.ugc.aweme.offlinepush.worker;

import X.030C;
import X.030D;
import X.030F;
import X.03SI;
import X.07Co;
import X.07Tx;
import X.0C8M;
import X.0eTo;
import X.0nDr;
import X.C04HN;
import X.C242731Q2n;
import X.C242891Q3d;
import X.C242981Q3m;
import X.C243051Q3t;
import X.C243091Q3x;
import android.content.Context;
import androidx.work.WorkerParameters;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import java.util.Calendar;
import java.util.Set;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS128S0101000_18_I1;
import kotlin.jvm.internal.AwS45S0001000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class Strategy3PeriodicWork extends BaseOfflinePushWork {
    public final int LLJJL;

    public Strategy3PeriodicWork(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        this.LLJJL = 3;
    }

    @Override // com.ss.android.ugc.aweme.offlinepush.worker.BaseOfflinePushWork
    public final C242731Q2n LJIIIIZZ(int i, Context context) {
        boolean zLIZJ = C243051Q3t.LIZJ();
        return new C242731Q2n(this.LLJJL, BaseOfflinePushWork.LJIILJJIL(zLIZJ ? 2131755567 : 2131755568, i, context), context.getString(zLIZJ ? 2131841388 : 2131841389));
    }

    @Override // com.ss.android.ugc.aweme.offlinepush.worker.BaseOfflinePushWork
    public final int LJIIJ() {
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.offlinepush.worker.BaseOfflinePushWork
    public final void LJIIJJI() {
        C243091Q3x.LIZ.getClass();
        C243091Q3x.LIZ("worker_finally");
    }

    @Override // com.ss.android.ugc.aweme.offlinepush.worker.BaseOfflinePushWork
    public final String LJIILIIL() {
        C04HN networkStatus;
        C243091Q3x.LIZ.getClass();
        07Co r0 = C243051Q3t.LIZ;
        C242981Q3m.LIZ.getClass();
        int i = C242981Q3m.LIZ().strategy3InactiveMinutes;
        if (i >= 0 && i > 0) {
            long j = C242891Q3d.LIZJ().getLong("last_foreground_ts", 0L);
            if (j <= 0) {
                C243051Q3t.LIZ.LIZJ(new AwS45S0001000_22_I1(i, 3));
            } else {
                long jCurrentTimeMillis = System.currentTimeMillis() - j;
                long j2 = i * 60000;
                boolean z = jCurrentTimeMillis >= j2;
                C243051Q3t.LIZ.LIZJ(new 0nDr(i, z, jCurrentTimeMillis, j2));
                if (z) {
                    Set setLIZ = C243051Q3t.LIZ();
                    int i2 = Calendar.getInstance().get(11);
                    if (!setLIZ.contains(Integer.valueOf(i2))) {
                        C243091Q3x.LIZIZ.LJIIL(new AwS128S0101000_18_I1(setLIZ, i2, 4));
                        return "s3_hour_not_in_window";
                    }
                    boolean zLIZJ = C243051Q3t.LIZJ();
                    boolean zLIZIZ = C243051Q3t.LIZIZ();
                    if (!zLIZJ && !zLIZIZ) {
                        C243091Q3x.LIZIZ.LJIIL(AFwS171S0000000_39_I1.get$arr$(240));
                        return "s3_portrait_mismatch";
                    }
                    Context contextLIZ = 030C.LIZ();
                    0C8M.LIZJ.LIZIZ.getClass();
                    boolean zLIZJ2 = 07Tx.LIZJ(contextLIZ);
                    try {
                        INetworkStateService iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, (Object) null);
                        networkStatus = iNetworkStateService != null ? iNetworkStateService.getNetworkStatus() : null;
                        030D.constructor-impl(networkStatus);
                    } catch (Throwable th) {
                        networkStatus = new 030F(th);
                        030D.constructor-impl(networkStatus);
                    }
                    if (030D.isFailure-impl(networkStatus)) {
                        networkStatus = null;
                    }
                    C04HN c04hn = networkStatus;
                    boolean z2 = zLIZJ && 03SI.LJJJJJL(c04hn, C243091Q3x.LIZJ);
                    boolean z3 = zLIZIZ && (zLIZJ2 || c04hn == C04HN.NOT_AVAILABLE);
                    if (z2 || z3) {
                        return null;
                    }
                    C243091Q3x.LIZIZ.LJIIL(new 0eTo(zLIZJ, zLIZIZ, zLIZJ2, c04hn));
                    return "s3_network_mismatch";
                }
            }
        }
        C243091Q3x.LIZIZ.LJIIL(AFwS171S0000000_39_I1.get$arr$(239));
        return "s3_not_inactive";
    }
}
