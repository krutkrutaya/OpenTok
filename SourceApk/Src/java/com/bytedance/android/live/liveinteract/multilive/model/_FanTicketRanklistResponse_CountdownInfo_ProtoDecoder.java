package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.FanTicketRanklistResponse;
import java.util.List;
import webcast.data.multi_guest_play._UserCountdownRecord_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FanTicketRanklistResponse_CountdownInfo_ProtoDecoder implements 0HSW<FanTicketRanklistResponse.CountdownInfo> {
    public static FanTicketRanklistResponse.CountdownInfo LIZLLL(0Hat r5) {
        FanTicketRanklistResponse.CountdownInfo countdownInfo = new FanTicketRanklistResponse.CountdownInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return countdownInfo;
            }
            if (iLJI == 1) {
                countdownInfo.historyExists = 0HfH.LIZ(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                countdownInfo.inProgressRecord = _UserCountdownRecord_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
