package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RankUpdateMessage_ValidRanks_ProtoDecoder implements 0HSW<RankUpdateMessage$ValidRanks> {
    public static RankUpdateMessage$ValidRanks LIZLLL(0Hat r5) {
        RankUpdateMessage$ValidRanks rankUpdateMessage$ValidRanks = new RankUpdateMessage$ValidRanks();
        rankUpdateMessage$ValidRanks.rankTypes = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return rankUpdateMessage$ValidRanks;
            }
            if (iLJI == 1) {
                rankUpdateMessage$ValidRanks.isEffect = 0HfH.LIZ(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                rankUpdateMessage$ValidRanks.rankTypes.add(Integer.valueOf(r5.LJIIJ()));
            }
        }
    }

    public final void LIZ(Object obj) {
        RankUpdateMessage$ValidRanks rankUpdateMessage$ValidRanks = (RankUpdateMessage$ValidRanks) obj;
        if (rankUpdateMessage$ValidRanks.rankTypes == null) {
            rankUpdateMessage$ValidRanks.rankTypes = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
