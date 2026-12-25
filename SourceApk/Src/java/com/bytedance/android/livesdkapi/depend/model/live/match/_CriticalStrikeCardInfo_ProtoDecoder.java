package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CriticalStrikeCardInfo_ProtoDecoder implements 0HSW<CriticalStrikeCardInfo> {
    public static CriticalStrikeCardInfo LIZLLL(0Hat r5) {
        CriticalStrikeCardInfo criticalStrikeCardInfo = new CriticalStrikeCardInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return criticalStrikeCardInfo;
            }
            switch (iLJI) {
                case 1:
                    criticalStrikeCardInfo.cardNameKey = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    criticalStrikeCardInfo.cardImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    criticalStrikeCardInfo.sendTimeSec = r5.LJIIJJI();
                    break;
                case 4:
                    criticalStrikeCardInfo.sendUser = _BattleUserInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    criticalStrikeCardInfo.effectLastDuration = r5.LJIIJJI();
                    break;
                case 6:
                    criticalStrikeCardInfo.criticalStrikeRateLow = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    criticalStrikeCardInfo.criticalStrikeRateHigh = r5.LJIIJJI();
                    break;
                case 8:
                    criticalStrikeCardInfo.multiple = r5.LJIIJJI();
                    break;
                case 9:
                    criticalStrikeCardInfo.giftNameKey = 0HfH.LIZLLL(r5);
                    break;
                case 10:
                    criticalStrikeCardInfo.ruleUrl = 0HfH.LIZLLL(r5);
                    break;
                case 11:
                    criticalStrikeCardInfo.effectTimeSec = r5.LJIIJJI();
                    break;
                case 12:
                    criticalStrikeCardInfo.toAnchorId = r5.LJIIJJI();
                    break;
                case 13:
                    criticalStrikeCardInfo.toAnchorIdStr = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(CriticalStrikeCardInfo criticalStrikeCardInfo) {
        ImageModel imageModel = criticalStrikeCardInfo.cardImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        BattleUserInfo battleUserInfo = criticalStrikeCardInfo.sendUser;
        if (battleUserInfo != null) {
            _BattleUserInfo_ProtoDecoder.LJ(battleUserInfo);
        }
    }

    public final void LIZ(Object obj) {
        LJ((CriticalStrikeCardInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
