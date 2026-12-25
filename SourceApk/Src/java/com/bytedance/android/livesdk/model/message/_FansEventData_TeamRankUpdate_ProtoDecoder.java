package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.FansEventData;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FansEventData_TeamRankUpdate_ProtoDecoder implements 0HSW<FansEventData.TeamRankUpdate> {
    public static FansEventData.TeamRankUpdate LIZLLL(0Hat r5) {
        FansEventData.TeamRankUpdate teamRankUpdate = new FansEventData.TeamRankUpdate();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return teamRankUpdate;
            }
            if (iLJI == 1) {
                teamRankUpdate.updatedRank = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                teamRankUpdate.updatedScore = r5.LJIIJJI();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
