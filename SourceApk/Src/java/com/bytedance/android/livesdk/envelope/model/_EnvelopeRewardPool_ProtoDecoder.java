package com.bytedance.android.livesdk.envelope.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EnvelopeRewardPool_ProtoDecoder implements 0HSW<EnvelopeRewardPool> {
    public static EnvelopeRewardPool LIZLLL(0Hat r5) {
        EnvelopeRewardPool envelopeRewardPool = new EnvelopeRewardPool();
        envelopeRewardPool.rewards = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return envelopeRewardPool;
            }
            if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                envelopeRewardPool.rewards.add(_EnvelopeReward_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(EnvelopeRewardPool envelopeRewardPool) {
        List<EnvelopeReward> list = envelopeRewardPool.rewards;
        if (list == null) {
            envelopeRewardPool.rewards = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<EnvelopeReward> it2 = envelopeRewardPool.rewards.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((EnvelopeRewardPool) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
