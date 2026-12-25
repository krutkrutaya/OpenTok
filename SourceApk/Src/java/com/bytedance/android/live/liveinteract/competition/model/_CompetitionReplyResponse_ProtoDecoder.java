package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionReplyResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionReplyResponse_ProtoDecoder implements 0HSW<CompetitionReplyResponse> {
    public final void LIZ(Object obj) {
        CompetitionReplyResponse.ResponseData responseData = ((CompetitionReplyResponse) obj).data;
        if (responseData != null) {
            _CompetitionReplyResponse_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CompetitionReplyResponse competitionReplyResponse = new CompetitionReplyResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return competitionReplyResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                competitionReplyResponse.data = _CompetitionReplyResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
