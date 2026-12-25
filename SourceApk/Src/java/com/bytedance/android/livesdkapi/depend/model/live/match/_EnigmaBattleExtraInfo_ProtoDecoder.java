package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _EnigmaBattleExtraInfo_ProtoDecoder implements 0HSW<EnigmaBattleExtraInfo> {
    public static EnigmaBattleExtraInfo LIZLLL(0Hat r5) {
        EnigmaBattleExtraInfo enigmaBattleExtraInfo = new EnigmaBattleExtraInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return enigmaBattleExtraInfo;
            }
            if (iLJI == 1) {
                enigmaBattleExtraInfo.hasStarted = 0HfH.LIZ(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                enigmaBattleExtraInfo.isGiftFromEnigma = 0HfH.LIZ(r5);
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
