package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionFinishResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionFinishResponse_ProtoDecoder implements 0HSW<CompetitionFinishResponse> {
    public final void LIZ(Object obj) {
        CompetitionFinish competitionFinish;
        CompetitionUserBase competitionUserBase;
        CompetitionFinishResponse.ResponseData responseData = ((CompetitionFinishResponse) obj).data;
        if (responseData == null || (competitionFinish = responseData.finishInfo) == null || (competitionUserBase = competitionFinish.leaveUser) == null) {
            return;
        }
        _CompetitionUserBase_ProtoDecoder.LJ(competitionUserBase);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CompetitionFinishResponse competitionFinishResponse = new CompetitionFinishResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return competitionFinishResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                competitionFinishResponse.data = _CompetitionFinishResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
