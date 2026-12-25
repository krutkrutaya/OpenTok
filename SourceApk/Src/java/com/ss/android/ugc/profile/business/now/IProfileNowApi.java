package com.ss.android.ugc.profile.business.now;

import X.03D3;
import X.06t0;
import X.06va;
import com.ss.android.ugc.aweme.models.NowArchiveResponse;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface IProfileNowApi {
    @06t0("/tiktok/v1/now/archive")
    03D3<NowArchiveResponse> fetchArchiveData(@06va("cursor") long j, @06va("count") long j2, @06va("load_type") int i);
}
