package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EnigmaBattleSetting_ProtoDecoder implements 0HSW<EnigmaBattleSetting> {
    public static EnigmaBattleSetting LIZLLL(0Hat r6) {
        EnigmaBattleSetting enigmaBattleSetting = new EnigmaBattleSetting();
        enigmaBattleSetting.enigmaScoreRevealCountdownSec = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return enigmaBattleSetting;
            }
            if (iLJI == 1) {
                enigmaBattleSetting.isStartable = 0HfH.LIZ(r6);
            } else if (iLJI == 2) {
                enigmaBattleSetting.enigmaBattleCampaignStart = r6.LJIIJJI();
            } else if (iLJI == 3) {
                enigmaBattleSetting.enigmaBattleCampaignEnd = r6.LJIIJJI();
            } else if (iLJI == 4) {
                enigmaBattleSetting.enigmaScoreRevealCountdownSec.add(Long.valueOf(r6.LJIIJJI()));
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                enigmaBattleSetting.enigmaScoreRevealDurationSec = r6.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        EnigmaBattleSetting enigmaBattleSetting = (EnigmaBattleSetting) obj;
        if (enigmaBattleSetting.enigmaScoreRevealCountdownSec == null) {
            enigmaBattleSetting.enigmaScoreRevealCountdownSec = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
