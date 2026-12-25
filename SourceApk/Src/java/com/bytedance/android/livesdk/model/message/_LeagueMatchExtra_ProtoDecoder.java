package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LeagueMatchExtra_ProtoDecoder implements 0HSW<LeagueMatchExtra> {
    public static LeagueMatchExtra LIZLLL(0Hat r5) {
        LeagueMatchExtra leagueMatchExtra = new LeagueMatchExtra();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return leagueMatchExtra;
            }
            if (iLJI == 1) {
                leagueMatchExtra.stage = r5.LJIIJ();
            } else if (iLJI == 2) {
                leagueMatchExtra.startTimestampSec = r5.LJIIJJI();
            } else if (iLJI == 3) {
                leagueMatchExtra.endTimestampSec = r5.LJIIJJI();
            } else if (iLJI == 4) {
                leagueMatchExtra.battleId = r5.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                leagueMatchExtra.isAnchorOptOut = 0HfH.LIZ(r5);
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
