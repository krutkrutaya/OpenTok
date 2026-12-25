package com.bytedance.android.livesdk.envelope.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EnvelopeRushThresholdSelected_ProtoDecoder implements 0HSW<EnvelopeRushThresholdSelected> {
    public static EnvelopeRushThresholdSelected LIZLLL(0Hat r5) {
        EnvelopeRushThresholdSelected envelopeRushThresholdSelected = new EnvelopeRushThresholdSelected();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return envelopeRushThresholdSelected;
            }
            if (iLJI == 1) {
                envelopeRushThresholdSelected.thresholdType = r5.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                envelopeRushThresholdSelected.thresholdValue = r5.LJIIJJI();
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
