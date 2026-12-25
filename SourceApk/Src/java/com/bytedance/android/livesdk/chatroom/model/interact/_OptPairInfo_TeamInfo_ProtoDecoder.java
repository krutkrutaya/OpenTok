package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.interact.OptPairInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _OptPairInfo_TeamInfo_ProtoDecoder implements 0HSW<OptPairInfo.TeamInfo> {
    public static OptPairInfo.TeamInfo LIZLLL(0Hat r6) {
        OptPairInfo.TeamInfo teamInfo = new OptPairInfo.TeamInfo();
        teamInfo.userId = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return teamInfo;
            }
            if (iLJI == 1) {
                teamInfo.teamId = r6.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                teamInfo.userId.add(Long.valueOf(r6.LJIIJJI()));
            }
        }
    }

    public final void LIZ(Object obj) {
        OptPairInfo.TeamInfo teamInfo = (OptPairInfo.TeamInfo) obj;
        if (teamInfo.userId == null) {
            teamInfo.userId = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
