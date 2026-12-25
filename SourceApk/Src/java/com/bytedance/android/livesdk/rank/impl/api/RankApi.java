package com.bytedance.android.livesdk.rank.impl.api;

import X.03D3;
import X.06t0;
import X.06va;
import X.C0ARJ;
import com.bytedance.android.livesdk.rank.model.RankEntranceRefreshResponse;
import com.bytedance.android.livesdk.rank.model.RankEntranceV3Response;
import java.util.List;
import webcast.api.ranklist.RankInteractListResponse;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface RankApi {
    @06t0("/webcast/ranklist/offline/list/")
    03D3<String> getOfflineRankList(@06va("anchor_id") long j, @06va("rank_types") int i, @06va("gap_interval") long j2, @06va("without_rank_type") boolean z, @06va("use_simple_user") boolean z2);

    @06t0("/webcast/ranklist/online_audience/")
    03D3<String> getOnlineRankList(@06va("room_id") long j, @06va("anchor_id") long j2, @06va("source") int i, @06va("use_simple_user") boolean z);

    @06t0("/webcast/ranklist/entrance/v3/")
    03D3<String> getRankEntrancesV3(@06va("anchor_id") long j, @06va("room_id") long j2);

    @06t0("/webcast/ranklist/interact/list/")
    03D3<RankInteractListResponse> getRankInteractList(@06va("room_anchor_id") long j, @06va("to_anchor_id") long j2, @06va("interact_type") int i);

    @06t0("/webcast/ranklist/list/v2/")
    03D3<String> getRankListV2(@06va("anchor_id") long j, @06va("room_id") long j2, @06va("rank_type") String str, @06va("region_type") int i, @06va("gap_interval") long j3, @06va("use_simple_user") boolean z, @06va("league_phase") int i2);

    @06t0("/webcast/ranklist/entrance/refresh")
    03D3<RankEntranceRefreshResponse> notifyRankingEntranceRefresh(@06va("room_id") long j);

    @06t0("/webcast/ranklist/entrance/v3/")
    03D3<C0ARJ<List<RankEntranceV3Response.EntranceGroup>>> queryRankEntrancesV3(@06va("anchor_id") long j, @06va("room_id") long j2);
}
