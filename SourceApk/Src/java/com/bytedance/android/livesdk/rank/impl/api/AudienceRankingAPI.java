package com.bytedance.android.livesdk.rank.impl.api;

import X.03z4;
import X.06t0;
import X.06ts;
import X.06va;
import X.0ARJ;
import com.bytedance.android.live.base.model.roomcomponents.OnlineRankListResponse;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface AudienceRankingAPI {
    @06ts("/aweme/v1/oec/live/rank/refresh/")
    Object getECommerceTopBuyerRankingInfo(@06va("room_id") long j, @06va("anchor_id") long j2, @06va("source") long j3, @06va("use_simple_user") boolean z, 03z4<? super 0ARJ<EcomTopBuyerData>> r8);

    @06t0("/webcast/ranklist/online_audience/")
    Object getTopViewerRankingInfo(@06va("room_id") long j, @06va("anchor_id") long j2, @06va("source") long j3, @06va("use_simple_user") boolean z, 03z4<? super 0ARJ<OnlineRankListResponse>> r8);
}
