package com.bytedance.android.livesdk.rank.impl.api;

import X.03z4;
import X.06t0;
import X.06va;
import X.0ARJ;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import webcast.api.ranklist.RankInteractClickResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface CreatorRankingAPI {
    @06t0("/webcast/ranklist/interact/click/")
    Object clickRankInteract(@06va("room_anchor_id") long j, @06va("to_anchor_id") long j2, @06va("interact_type") int i, @06va("click_type") int i2, @06va("room_id") long j3, 03z4<? super RankInteractClickResponse> r9);

    @06t0("/webcast/ranklist/list/v2/")
    Object getLiveCreatorRankingPageData(@06va("anchor_id") long j, @06va("room_id") long j2, @06va("rank_type") String str, @06va("region_type") int i, @06va("gap_interval") long j3, @06va("use_simple_user") boolean z, @06va("league_phase") int i2, @06va("refresh_suggested_creators") boolean z2, 03z4<? super 0ARJ<RankListV2Response.Data>> r12);
}
