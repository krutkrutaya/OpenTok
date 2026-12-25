package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EsportsParticipantDynamicScore_ProtoDecoder implements 0HSW<EsportsParticipantDynamicScore> {
    public static EsportsParticipantDynamicScore LIZLLL(0Hat r5) {
        EsportsParticipantDynamicScore esportsParticipantDynamicScore = new EsportsParticipantDynamicScore();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return esportsParticipantDynamicScore;
            }
            if (iLJI == 1) {
                esportsParticipantDynamicScore.key = 0HfH.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                esportsParticipantDynamicScore.value = 0HfH.LIZLLL(r5);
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
