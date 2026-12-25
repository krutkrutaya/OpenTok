package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSettlementEndResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionSettlementEndResponse_ProtoDecoder implements 0HSW<CompetitionSettlementEndResponse> {
    public final void LIZ(Object obj) {
        CompetitionSettleEnd competitionSettleEnd;
        CompetitionSettlementEndResponse.ResponseData responseData = ((CompetitionSettlementEndResponse) obj).data;
        if (responseData == null || (competitionSettleEnd = responseData.settleEnd) == null) {
            return;
        }
        _CompetitionSettleEnd_ProtoDecoder.LJ(competitionSettleEnd);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CompetitionSettlementEndResponse competitionSettlementEndResponse = new CompetitionSettlementEndResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return competitionSettlementEndResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                competitionSettlementEndResponse.data = _CompetitionSettlementEndResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
