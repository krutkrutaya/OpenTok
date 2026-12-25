package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionResultsTeamInfo;
import com.bytedance.android.live.liveinteract.competition.model.TakeTheStageOrderInfo;
import com.bytedance.android.live.liveinteract.competition.model._CompetitionResultsTeamInfo_ProtoDecoder;
import com.bytedance.android.live.liveinteract.competition.model._TakeTheStageOrderInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.CompetitionScoreChange;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleEffectInfos;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleEffectInfos_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionScoreChange_ProtoDecoder implements 0HSW<CompetitionScoreChange> {
    public static CompetitionScoreChange LIZLLL(0Hat r5) {
        CompetitionScoreChange competitionScoreChange = new CompetitionScoreChange();
        competitionScoreChange.teamInfos = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return competitionScoreChange;
            }
            if (iLJI == 1) {
                competitionScoreChange.teamInfos.add(_CompetitionResultsTeamInfo_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                competitionScoreChange.triggerReason = r5.LJIIJ();
            } else if (iLJI == 50) {
                competitionScoreChange.effectInfos = _BattleEffectInfos_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 100) {
                0HfH.LJ(r5);
            } else {
                competitionScoreChange.takeTheStageBiz = _CompetitionScoreChange_TakeTheStageBiz_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(CompetitionScoreChange competitionScoreChange) {
        TakeTheStageOrderInfo takeTheStageOrderInfo;
        List<CompetitionResultsTeamInfo> list = competitionScoreChange.teamInfos;
        if (list == null) {
            competitionScoreChange.teamInfos = new ArrayList();
        } else if (!list.isEmpty()) {
            for (CompetitionResultsTeamInfo competitionResultsTeamInfo : competitionScoreChange.teamInfos) {
                if (competitionResultsTeamInfo != null) {
                    _CompetitionResultsTeamInfo_ProtoDecoder.LJ(competitionResultsTeamInfo);
                }
            }
        }
        BattleEffectInfos battleEffectInfos = competitionScoreChange.effectInfos;
        if (battleEffectInfos != null) {
            _BattleEffectInfos_ProtoDecoder.LJ(battleEffectInfos);
        }
        CompetitionScoreChange.TakeTheStageBiz takeTheStageBiz = competitionScoreChange.takeTheStageBiz;
        if (takeTheStageBiz == null || (takeTheStageOrderInfo = takeTheStageBiz.orderInfo) == null) {
            return;
        }
        _TakeTheStageOrderInfo_ProtoDecoder.LJ(takeTheStageOrderInfo);
    }

    public final void LIZ(Object obj) {
        LJ((CompetitionScoreChange) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
