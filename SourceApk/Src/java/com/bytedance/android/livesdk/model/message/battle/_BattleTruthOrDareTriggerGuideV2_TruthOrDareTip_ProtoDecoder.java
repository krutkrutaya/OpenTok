package com.bytedance.android.livesdk.model.message.battle;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.battle.BattleTruthOrDareTriggerGuideV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleTruthOrDareTriggerGuideV2_TruthOrDareTip_ProtoDecoder implements 0HSW<BattleTruthOrDareTriggerGuideV2.TruthOrDareTip> {
    public static BattleTruthOrDareTriggerGuideV2.TruthOrDareTip LIZLLL(0Hat r5) {
        BattleTruthOrDareTriggerGuideV2.TruthOrDareTip truthOrDareTip = new BattleTruthOrDareTriggerGuideV2.TruthOrDareTip();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return truthOrDareTip;
            }
            if (iLJI == 1) {
                truthOrDareTip.tipTypeKey = 0HfH.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                truthOrDareTip.tipContentKey = 0HfH.LIZLLL(r5);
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
