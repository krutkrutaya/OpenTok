package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSettlementEndResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionSettlementEndResponse_ResponseData_ProtoDecoder implements 0HSW<CompetitionSettlementEndResponse.ResponseData> {
    public static CompetitionSettlementEndResponse.ResponseData LIZLLL(0Hat r5) {
        CompetitionSettlementEndResponse.ResponseData responseData = new CompetitionSettlementEndResponse.ResponseData();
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
                responseData.settleEnd = _CompetitionSettleEnd_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        CompetitionSettleEnd competitionSettleEnd = ((CompetitionSettlementEndResponse.ResponseData) obj).settleEnd;
        if (competitionSettleEnd != null) {
            _CompetitionSettleEnd_ProtoDecoder.LJ(competitionSettleEnd);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
