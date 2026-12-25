package com.ss.android.ugc.aweme.services.external;

import X.03z4;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface IAIGCQuotaService {

    public static final class DefaultImpls {
    }

    void cacheQuota(String str, Integer num, Integer num2);

    Object checkQuotaBeforeGenerate(String str, RefreshQuotaScene refreshQuotaScene, 03z4<? super Pair<Integer, String>> r3);

    CacheQuota getQuotaCache(String str, boolean z);

    void refreshQuotaCache(String str, RefreshQuotaScene refreshQuotaScene);

    void refreshQuotaCacheIfNeed(String str, RefreshQuotaScene refreshQuotaScene);
}
