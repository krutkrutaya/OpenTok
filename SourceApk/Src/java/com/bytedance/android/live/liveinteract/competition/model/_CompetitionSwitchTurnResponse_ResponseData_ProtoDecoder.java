package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSwitchTurn;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSwitchTurnResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionSwitchTurnResponse_ResponseData_ProtoDecoder implements 0HSW<CompetitionSwitchTurnResponse.ResponseData> {
    public static CompetitionSwitchTurnResponse.ResponseData LIZLLL(0Hat r5) {
        CompetitionSwitchTurnResponse.ResponseData responseData = new CompetitionSwitchTurnResponse.ResponseData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                responseData.switchTurnInfo = _CompetitionSwitchTurn_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        CompetitionSwitchTurn.TakeTheStageBiz takeTheStageBiz;
        TakeTheStageOrderInfo takeTheStageOrderInfo;
        CompetitionSwitchTurn competitionSwitchTurn = ((CompetitionSwitchTurnResponse.ResponseData) obj).switchTurnInfo;
        if (competitionSwitchTurn == null || (takeTheStageBiz = competitionSwitchTurn.takeTheStageBiz) == null || (takeTheStageOrderInfo = takeTheStageBiz.orderInfo) == null) {
            return;
        }
        _TakeTheStageOrderInfo_ProtoDecoder.LJ(takeTheStageOrderInfo);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
