package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionInfoResponse_ProtoDecoder implements 0HSW<CompetitionInfoResponse> {
    public final void LIZ(Object obj) {
        CompetitionInfo competitionInfo = ((CompetitionInfoResponse) obj).data;
        if (competitionInfo != null) {
            _CompetitionInfo_ProtoDecoder.LJ(competitionInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CompetitionInfoResponse competitionInfoResponse = new CompetitionInfoResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return competitionInfoResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                competitionInfoResponse.data = _CompetitionInfo_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
