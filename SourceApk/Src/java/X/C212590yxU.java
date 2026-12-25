package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.zerorating.internal.manager.request.ZeroRatingApi;
import com.ss.android.ugc.aweme.zerorating.internal.state.StateMeta;

/* renamed from: X.0yxU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212590yxU {
    public static StateMeta LIZ(ZeroRatingApi.ConditionCheckResponse conditionCheckResponse) {
        Long l = conditionCheckResponse.activatedAt;
        Integer numValueOf = null;
        Long lValueOf = l != null ? Long.valueOf(l.longValue() * 1000) : null;
        Long l2 = conditionCheckResponse.expiresAt;
        Long lValueOf2 = l2 != null ? Long.valueOf(l2.longValue() * 1000) : null;
        Integer num = conditionCheckResponse.benefitDurationDays;
        Long l3 = conditionCheckResponse.benefitDailyQuotaBytes;
        ZeroRatingApi.LogPb logPb = conditionCheckResponse.logPb;
        String str = logPb != null ? logPb.imprId : null;
        Long l4 = conditionCheckResponse.expiresAt;
        if (l4 != null) {
            if (l4.longValue() > 0) {
                long jLongValue = l4.longValue();
                Long l5 = conditionCheckResponse.serverEpochTs;
                if (l5 != null) {
                    long jLongValue2 = l5.longValue();
                    numValueOf = Integer.valueOf(jLongValue > jLongValue2 ? ((int) ((jLongValue - jLongValue2) / 86400)) + 1 : 0);
                }
            }
        }
        return new StateMeta(lValueOf, lValueOf2, l3, SystemClock.elapsedRealtime(), null, num, str, numValueOf);
    }
}
