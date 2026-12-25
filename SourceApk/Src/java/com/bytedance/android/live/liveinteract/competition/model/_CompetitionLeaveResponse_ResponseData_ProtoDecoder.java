package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionLeaveResponse;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionLeaveResponse_ResponseData_ProtoDecoder implements 0HSW<CompetitionLeaveResponse.ResponseData> {
    public static CompetitionLeaveResponse.ResponseData LIZLLL(0Hat r5) {
        CompetitionLeaveResponse.ResponseData responseData = new CompetitionLeaveResponse.ResponseData();
        responseData.teamInfos = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.bizCommon = _CompetitionCommon_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                responseData.teamInfos.add(_CompetitionResultsTeamInfo_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(CompetitionLeaveResponse.ResponseData responseData) {
        List<CompetitionResultsTeamInfo> list = responseData.teamInfos;
        if (list == null) {
            responseData.teamInfos = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (CompetitionResultsTeamInfo competitionResultsTeamInfo : responseData.teamInfos) {
            if (competitionResultsTeamInfo != null) {
                _CompetitionResultsTeamInfo_ProtoDecoder.LJ(competitionResultsTeamInfo);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CompetitionLeaveResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
