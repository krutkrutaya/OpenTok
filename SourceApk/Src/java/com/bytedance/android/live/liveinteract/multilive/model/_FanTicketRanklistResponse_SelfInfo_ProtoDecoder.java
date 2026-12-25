package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.live.liveinteract.multilive.model.FanTicketRanklistResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FanTicketRanklistResponse_SelfInfo_ProtoDecoder implements 0HSW<FanTicketRanklistResponse.SelfInfo> {
    public static FanTicketRanklistResponse.SelfInfo LIZLLL(0Hat r5) {
        FanTicketRanklistResponse.SelfInfo selfInfo = new FanTicketRanklistResponse.SelfInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return selfInfo;
            }
            if (iLJI == 1) {
                selfInfo.user = _User_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                selfInfo.index = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                selfInfo.score = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((FanTicketRanklistResponse.SelfInfo) obj).user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
