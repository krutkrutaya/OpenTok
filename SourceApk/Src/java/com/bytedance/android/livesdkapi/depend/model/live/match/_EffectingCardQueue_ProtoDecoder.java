package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EffectingCardQueue_ProtoDecoder implements 0HSW<EffectingCardQueue> {
    public static EffectingCardQueue LIZLLL(0Hat r6) {
        EffectingCardQueue effectingCardQueue = new EffectingCardQueue();
        effectingCardQueue.cardQueue = new ArrayList();
        effectingCardQueue.validCardTypes = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return effectingCardQueue;
            }
            if (iLJI == 1) {
                effectingCardQueue.queueType = r6.LJIIJ();
            } else if (iLJI == 2) {
                effectingCardQueue.validCardTypes.add(Integer.valueOf(r6.LJIIJ()));
            } else if (iLJI == 3) {
                effectingCardQueue.cardQueue.add(_EffectingCardQueueItem_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                effectingCardQueue.queueVersion = r6.LJIIJJI();
            }
        }
    }

    public static void LJ(EffectingCardQueue effectingCardQueue) {
        if (effectingCardQueue.validCardTypes == null) {
            effectingCardQueue.validCardTypes = new ArrayList();
        }
        List<EffectingCardQueueItem> list = effectingCardQueue.cardQueue;
        if (list == null) {
            effectingCardQueue.cardQueue = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (EffectingCardQueueItem effectingCardQueueItem : effectingCardQueue.cardQueue) {
            if (effectingCardQueueItem != null) {
                _EffectingCardQueueItem_ProtoDecoder.LJ(effectingCardQueueItem);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((EffectingCardQueue) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
