package com.bytedance.android.livesdk.message.proto;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _RankUserEnigmaInfo_ProtoDecoder implements 0HSW<RankUserEnigmaInfo> {
    public static RankUserEnigmaInfo LIZLLL(0Hat r5) {
        RankUserEnigmaInfo rankUserEnigmaInfo = new RankUserEnigmaInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return rankUserEnigmaInfo;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                rankUserEnigmaInfo.isEnigmaMaskOn = 0HfH.LIZ(r5);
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
