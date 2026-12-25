package com.bytedance.android.livesdk.envelope.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EnvelopeReward_ProtoDecoder implements 0HSW<EnvelopeReward> {
    public static EnvelopeReward LIZLLL(0Hat r5) {
        EnvelopeReward envelopeReward = new EnvelopeReward();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return envelopeReward;
            }
            if (iLJI == 1) {
                envelopeReward.type = r5.LJIIJ();
            } else if (iLJI == 2) {
                envelopeReward.count = r5.LJIIJJI();
            } else if (iLJI == 4) {
                envelopeReward.giftId = r5.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                envelopeReward.price = r5.LJIIJJI();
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
