package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IStorageApi;
import zu4.m;

/* renamed from: X.0B0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71160B0c {
    public static double LIZ() {
        if (!LIZIZ()) {
            return 2.0d;
        }
        0Xof.LIZ.getClass();
        return 0Xof.LIZ().storageThresholdGb;
    }

    public static boolean LIZIZ() {
        IStorageApi iStorageApi = (IStorageApi) PluggableExtentionKt.pluggableSpi$default(IStorageApi.class, false, false, false, 14, (Object) null);
        long jLIZJ = iStorageApi != null ? iStorageApi.LIZJ() : 06ZQ.LJII();
        if (jLIZJ < 0 || jLIZJ >= 3221225472L) {
            return false;
        }
        return m.LJIIIZ().LIZJ(31744, "offline_mode_cache_strategy_opt", true, false);
    }

    public static boolean LIZJ() {
        if (!LIZIZ()) {
            return false;
        }
        0Xof.LIZ.getClass();
        return 0Xof.LIZ().watchDeleteEnabled;
    }
}
