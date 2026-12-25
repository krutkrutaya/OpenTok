package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSwitchTurn;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSwitchTurnResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionSwitchTurnResponse_ProtoDecoder implements 0HSW<CompetitionSwitchTurnResponse> {
    public final void LIZ(Object obj) {
        CompetitionSwitchTurn competitionSwitchTurn;
        CompetitionSwitchTurn.TakeTheStageBiz takeTheStageBiz;
        TakeTheStageOrderInfo takeTheStageOrderInfo;
        CompetitionSwitchTurnResponse.ResponseData responseData = ((CompetitionSwitchTurnResponse) obj).data;
        if (responseData == null || (competitionSwitchTurn = responseData.switchTurnInfo) == null || (takeTheStageBiz = competitionSwitchTurn.takeTheStageBiz) == null || (takeTheStageOrderInfo = takeTheStageBiz.orderInfo) == null) {
            return;
        }
        _TakeTheStageOrderInfo_ProtoDecoder.LJ(takeTheStageOrderInfo);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CompetitionSwitchTurnResponse competitionSwitchTurnResponse = new CompetitionSwitchTurnResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return competitionSwitchTurnResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                competitionSwitchTurnResponse.data = _CompetitionSwitchTurnResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
