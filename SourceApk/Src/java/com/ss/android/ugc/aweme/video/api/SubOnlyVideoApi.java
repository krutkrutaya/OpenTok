package com.ss.android.ugc.aweme.video.api;

import X.03D3;
import X.06t0;
import X.06va;
import X.C1RmJ;
import com.ss.android.ugc.aweme.video.model.SubOnlyVideoResponse;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface SubOnlyVideoApi {
    public static final C1RmJ LIZ = C1RmJ.LIZ;

    @06t0("/aweme/v1/subscription/aweme/")
    03D3<SubOnlyVideoResponse> getSubOnlyVideoList(@06va("user_id") Long l, @06va("sec_user_id") String str, @06va("min_time") long j, @06va("max_time") long j2, @06va("count") int i, @06va("cursor") String str2);
}
