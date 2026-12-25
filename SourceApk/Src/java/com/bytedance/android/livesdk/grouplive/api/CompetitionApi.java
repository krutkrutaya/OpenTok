package com.bytedance.android.livesdk.grouplive.api;

import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import X.C03D3;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInfoParams;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface CompetitionApi {
    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/competition/info/")
    C03D3<0ARJ<CompetitionInfo>> getCompetitionInfo(@06uW CompetitionInfoParams competitionInfoParams);
}
