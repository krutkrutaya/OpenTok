package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInitiateResponse;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionInitiateResponse_ResponseData_ProtoDecoder implements 0HSW<CompetitionInitiateResponse.ResponseData> {
    public static CompetitionInitiateResponse.ResponseData LIZLLL(0Hat r5) {
        CompetitionInitiateResponse.ResponseData responseData = new CompetitionInitiateResponse.ResponseData();
        responseData.teams = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            switch (iLJI) {
                case 1:
                    responseData.bizCommon = _CompetitionCommon_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    responseData.inviterGiftPermissionType = r5.LJIIJ();
                    break;
                case 3:
                    responseData.teams.add(_CompetitionTeamBase_ProtoDecoder.LIZLLL(r5));
                    break;
                case 4:
                    responseData.endTimestampSec = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    responseData.actualEndTimestampSec = r5.LJIIJJI();
                    break;
                case 6:
                    responseData.actualTakeTheStageVersion = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    responseData.gameplayOption = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(CompetitionInitiateResponse.ResponseData responseData) {
        List<CompetitionTeamBase> list = responseData.teams;
        if (list == null) {
            responseData.teams = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (CompetitionTeamBase competitionTeamBase : responseData.teams) {
            if (competitionTeamBase != null) {
                _CompetitionTeamBase_ProtoDecoder.LJ(competitionTeamBase);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CompetitionInitiateResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
