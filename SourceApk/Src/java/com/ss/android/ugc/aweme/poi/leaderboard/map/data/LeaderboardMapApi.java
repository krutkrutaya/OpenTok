package com.ss.android.ugc.aweme.poi.leaderboard.map.data;

import X.03z4;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06ue;
import X.06vM;
import com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapRefreshResponseDto;
import com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapResponseDto;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface LeaderboardMapApi {
    @06t0("/tiktok/ls/leaderboard/list/v1")
    Object getLeaderboardMap(@06ue Map<String, String> map, 03z4<? super LeaderboardMapResponseDto> r2);

    @06qn
    @06ts("/tiktok/ls/leaderboard/mapmode/refresh/v1")
    Object refreshLeaderboardMap(@06vM("leaderboard_id") String str, @06vM("mapmode_params") String str2, 03z4<? super LeaderboardMapRefreshResponseDto> r3);
}
