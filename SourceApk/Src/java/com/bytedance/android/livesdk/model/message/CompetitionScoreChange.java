package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionResultsTeamInfo;
import com.bytedance.android.live.liveinteract.competition.model.TakeTheStageOrderInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleEffectInfos;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CompetitionScoreChange {

    @03EW("effect_infos")
    public BattleEffectInfos effectInfos;

    @03EW("take_the_stage_biz")
    public TakeTheStageBiz takeTheStageBiz;

    @03EW("team_infos")
    public List<CompetitionResultsTeamInfo> teamInfos = new ArrayList();

    @03EW("trigger_reason")
    public int triggerReason;

    public static final class TakeTheStageBiz {

        @03EW("order_info")
        public TakeTheStageOrderInfo orderInfo;

        @03EW("performance_start_time")
        public long performanceStartTime;

        @03EW("status")
        public int status;
    }
}
