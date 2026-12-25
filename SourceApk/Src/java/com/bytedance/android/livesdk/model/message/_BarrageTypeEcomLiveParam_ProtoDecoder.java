package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BarrageTypeEcomLiveParam_ProtoDecoder implements 0HSW<BarrageTypeEcomLiveParam> {
    public static BarrageTypeEcomLiveParam LIZLLL(0Hat r5) {
        BarrageTypeEcomLiveParam barrageTypeEcomLiveParam = new BarrageTypeEcomLiveParam();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return barrageTypeEcomLiveParam;
            }
            switch (iLJI) {
                case 1:
                    barrageTypeEcomLiveParam.plpParams = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    barrageTypeEcomLiveParam.scene = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    barrageTypeEcomLiveParam.anchoredProductId = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    barrageTypeEcomLiveParam.anchoredLabelKey = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    barrageTypeEcomLiveParam.entranceForm = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    barrageTypeEcomLiveParam.anchoredProductSource = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    barrageTypeEcomLiveParam.anchoredProductPlatform = r5.LJIIJ();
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
