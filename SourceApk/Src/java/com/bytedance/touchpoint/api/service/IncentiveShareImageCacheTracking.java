package com.bytedance.touchpoint.api.service;

import X.02y9;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class IncentiveShareImageCacheTracking {
    public static final IncentiveShareImageCacheTracking INSTANCE = new IncentiveShareImageCacheTracking();

    public final Map<String, Object> buildParams(IncentiveShareImageCacheDecision incentiveShareImageCacheDecision, String str) {
        String eventValue;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("result", incentiveShareImageCacheDecision.getResult().getEventValue());
        IncentiveShareImageCacheFailReason failReason = incentiveShareImageCacheDecision.getFailReason();
        if (failReason == null || (eventValue = failReason.getEventValue()) == null) {
            eventValue = "";
        }
        pairArr[1] = new Pair("fail_reason", eventValue);
        if (str == null) {
            str = "";
        }
        pairArr[2] = new Pair("enter_from", str);
        pairArr[3] = new Pair("cache_size", Integer.valueOf(incentiveShareImageCacheDecision.getCacheSize()));
        pairArr[4] = new Pair("cache_age_seconds", Long.valueOf(incentiveShareImageCacheDecision.getCacheAgeSeconds()));
        String cacheKey = incentiveShareImageCacheDecision.getCacheKey();
        pairArr[5] = new Pair("cache_key", cacheKey != null ? cacheKey : "");
        return 02y9.LJIIJJI(pairArr);
    }

    public final boolean shouldReport(IncentiveShareImageCacheDecision incentiveShareImageCacheDecision) {
        return (incentiveShareImageCacheDecision.getFailReason() == IncentiveShareImageCacheFailReason.NOT_REFERRAL || incentiveShareImageCacheDecision.getFailReason() == IncentiveShareImageCacheFailReason.NOT_LYNX) ? false : true;
    }
}
