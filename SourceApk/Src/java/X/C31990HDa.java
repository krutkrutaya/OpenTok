package X;

import android.app.usage.UsageStatsManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.PowerManager;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0HDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31990HDa {
    public static final int LIZ(Context context) {
        Integer numValueOf;
        UsageStatsManager usageStatsManager;
        if (Build.VERSION.SDK_INT < 28) {
            return -1;
        }
        try {
            Object objB2 = 00fM.B2(context, "usagestats");
            numValueOf = Integer.valueOf((!(objB2 instanceof UsageStatsManager) || (usageStatsManager = (UsageStatsManager) objB2) == null) ? -1 : usageStatsManager.getAppStandbyBucket());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = -1;
        }
        return numValueOf.intValue();
    }

    public static final String LIZIZ(Context context) {
        int iLIZ = LIZ(context);
        return iLIZ != 10 ? iLIZ != 20 ? iLIZ != 30 ? iLIZ != 40 ? iLIZ != 45 ? iLIZ != 50 ? "unknown" : "never" : "restricted" : "rare" : "frequent" : "working_set" : "active";
    }

    public static final Map<String, Object> LIZJ(Context context) {
        Intent intentLJIJ;
        try {
            intentLJIJ = 00fM.LJIJ(context, (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            030D.constructor-impl(intentLJIJ);
        } catch (Throwable th) {
            intentLJIJ = new 030F(th);
            030D.constructor-impl(intentLJIJ);
        }
        if (030D.isFailure-impl(intentLJIJ)) {
            intentLJIJ = null;
        }
        Intent intent = intentLJIJ;
        int intExtra = intent != null ? intent.getIntExtra("plugged", 0) : 0;
        Object objB2 = 00fM.B2(context, "power");
        PowerManager powerManager = objB2 instanceof PowerManager ? (PowerManager) objB2 : null;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("standby_bucket", Integer.valueOf(LIZ(context)));
        pairArr[1] = new Pair("standby_bucket_name", LIZIZ(context));
        pairArr[2] = new Pair("is_charging", Integer.valueOf(intExtra != 0 ? 1 : 0));
        pairArr[3] = new Pair("is_doze", Integer.valueOf(powerManager != null && powerManager.isDeviceIdleMode() ? 1 : 0));
        pairArr[4] = new Pair("power_save_mode", Integer.valueOf(powerManager != null && powerManager.isPowerSaveMode() ? 1 : 0));
        pairArr[5] = new Pair("is_notification_permission_on", Integer.valueOf(new 00Eb(context).LIZ() ? 1 : 0));
        return 02y9.LJIIJ(pairArr);
    }
}
