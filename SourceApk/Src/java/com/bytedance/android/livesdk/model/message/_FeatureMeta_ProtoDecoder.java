package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FeatureMeta_ProtoDecoder implements 0HSW<FeatureMeta> {
    public static FeatureMeta LIZLLL(0Hat r5) {
        FeatureMeta featureMeta = new FeatureMeta();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return featureMeta;
            }
            switch (iLJI) {
                case 1:
                    featureMeta.roleType = r5.LJIIJ();
                    break;
                case 2:
                    featureMeta.featureFeId = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    featureMeta.tabIndex = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    featureMeta.currentInterval = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    featureMeta.intervalStartTime = r5.LJIIJJI();
                    break;
                case 6:
                    featureMeta.intervalEndTime = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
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
