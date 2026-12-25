package com.bytedance.android.live.liveinteract.competition.api;

import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import X.C03D3;
import com.bytedance.android.live.liveinteract.competition.model.BeansSpawnBombParams;
import com.bytedance.android.live.liveinteract.competition.model.BeansSpawnBombResponse;
import com.bytedance.android.live.liveinteract.competition.model.BeansUpdateScoreParams;
import com.bytedance.android.live.liveinteract.competition.model.BeansUpdateScoreResponse;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionFinishParams;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionFinishResponse;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInfoParams;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInitiateParams;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInitiateResponse;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionLeaveParams;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionLeaveResponse;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionReplyParams;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionReplyResponse;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSettlementEndParams;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSettlementEndResponse;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSettlementStartParams;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSettlementStartResponse;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSwitchTurnParams;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSwitchTurnResponse;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface CompetitionApi {
    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/competition/finish/")
    C03D3<0ARJ<CompetitionFinishResponse.ResponseData>> competitionFinish(@06uW CompetitionFinishParams competitionFinishParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/competition/info/")
    C03D3<0ARJ<CompetitionInfo>> competitionInfo(@06uW CompetitionInfoParams competitionInfoParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/competition/initiate/")
    C03D3<0ARJ<CompetitionInitiateResponse.ResponseData>> competitionInitiate(@06uW CompetitionInitiateParams competitionInitiateParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/competition/leave/")
    C03D3<0ARJ<CompetitionLeaveResponse.ResponseData>> competitionLeave(@06uW CompetitionLeaveParams competitionLeaveParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/competition/reply/")
    C03D3<0ARJ<CompetitionReplyResponse.ResponseData>> competitionReply(@06uW CompetitionReplyParams competitionReplyParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/competition/settlement_end/")
    C03D3<0ARJ<CompetitionSettlementEndResponse.ResponseData>> competitionSettlementEnd(@06uW CompetitionSettlementEndParams competitionSettlementEndParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/competition/settlement_start/")
    C03D3<0ARJ<CompetitionSettlementStartResponse.ResponseData>> competitionSettlementStart(@06uW CompetitionSettlementStartParams competitionSettlementStartParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/competition/spawn_bomb/")
    C03D3<0ARJ<BeansSpawnBombResponse>> spawnBomb(@06uW BeansSpawnBombParams beansSpawnBombParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/competition/switch_turn/")
    C03D3<0ARJ<CompetitionSwitchTurnResponse.ResponseData>> switchTurn(@06uW CompetitionSwitchTurnParams competitionSwitchTurnParams);

    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/competition/update_score/")
    C03D3<0ARJ<BeansUpdateScoreResponse>> updateScore(@06uW BeansUpdateScoreParams beansUpdateScoreParams);
}
