package X;

import com.ss.android.ugc.aweme.ml.ab.ExitReasonScoreCacheConfig;
import zu4.m;

/* renamed from: X.0NIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32090NIj {
    public static final ExitReasonScoreCacheConfig LIZ = new ExitReasonScoreCacheConfig(true, 10, 604800000);

    public static final ExitReasonScoreCacheConfig LIZ() {
        ExitReasonScoreCacheConfig exitReasonScoreCacheConfig;
        try {
            exitReasonScoreCacheConfig = (ExitReasonScoreCacheConfig) m.LJIIIZ().LJIJI(ExitReasonScoreCacheConfig.class, LIZ, "exit_reason_score_cache_config", true);
            030D.constructor-impl(exitReasonScoreCacheConfig);
        } catch (Throwable th) {
            exitReasonScoreCacheConfig = new 030F(th);
            030D.constructor-impl(exitReasonScoreCacheConfig);
        }
        if (030D.isFailure-impl(exitReasonScoreCacheConfig)) {
            exitReasonScoreCacheConfig = null;
        }
        ExitReasonScoreCacheConfig exitReasonScoreCacheConfig2 = exitReasonScoreCacheConfig;
        return exitReasonScoreCacheConfig2 == null ? LIZ : exitReasonScoreCacheConfig2;
    }

    public static final boolean LIZIZ() {
        return LIZ().enable;
    }
}
