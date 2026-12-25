package com.ss.android.ugc.aweme.coldcache;

import X.064S;
import X.06t0;
import X.06va;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface ColdCacheRemoteVerifier$ColdCacheInspectApi {
    @06t0("/tiktok/inspect/item/v1")
    064S<ColdCacheRemoteVerifier$ColdCacheInspectResponse> verifyAids(@06va("item_ids") String str);
}
