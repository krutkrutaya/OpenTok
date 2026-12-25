package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionLeaveResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionLeaveResponse_ProtoDecoder implements 0HSW<CompetitionLeaveResponse> {
    public final void LIZ(Object obj) {
        CompetitionLeaveResponse.ResponseData responseData = ((CompetitionLeaveResponse) obj).data;
        if (responseData != null) {
            _CompetitionLeaveResponse_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CompetitionLeaveResponse competitionLeaveResponse = new CompetitionLeaveResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return competitionLeaveResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                competitionLeaveResponse.data = _CompetitionLeaveResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
