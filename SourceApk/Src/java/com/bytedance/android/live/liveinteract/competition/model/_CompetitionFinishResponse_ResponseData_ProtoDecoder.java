package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionFinishResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionFinishResponse_ResponseData_ProtoDecoder implements 0HSW<CompetitionFinishResponse.ResponseData> {
    public static CompetitionFinishResponse.ResponseData LIZLLL(0Hat r5) {
        CompetitionFinishResponse.ResponseData responseData = new CompetitionFinishResponse.ResponseData();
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
                responseData.finishInfo = _CompetitionFinish_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        CompetitionUserBase competitionUserBase;
        CompetitionFinish competitionFinish = ((CompetitionFinishResponse.ResponseData) obj).finishInfo;
        if (competitionFinish == null || (competitionUserBase = competitionFinish.leaveUser) == null) {
            return;
        }
        _CompetitionUserBase_ProtoDecoder.LJ(competitionUserBase);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
