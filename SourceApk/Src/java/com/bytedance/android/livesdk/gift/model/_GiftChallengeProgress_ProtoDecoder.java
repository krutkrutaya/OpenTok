package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftChallengeProgress_ProtoDecoder implements 0HSW<GiftChallengeProgress> {
    public static GiftChallengeProgress LIZLLL(0Hat r5) {
        GiftChallengeProgress giftChallengeProgress = new GiftChallengeProgress();
        giftChallengeProgress.stageData = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftChallengeProgress;
            }
            if (iLJI == 1) {
                giftChallengeProgress.status = r5.LJIIJ();
            } else if (iLJI == 2) {
                giftChallengeProgress.currentPoints = r5.LJIIJJI();
            } else if (iLJI == 3) {
                giftChallengeProgress.stageData.add(_GiftChallengeProgress_StageData_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                giftChallengeProgress.challengeId = r5.LJIIJJI();
            }
        }
    }

    public static void LJ(GiftChallengeProgress giftChallengeProgress) {
        List list = giftChallengeProgress.stageData;
        if (list == null) {
            giftChallengeProgress.stageData = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator it2 = giftChallengeProgress.stageData.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftChallengeProgress) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
