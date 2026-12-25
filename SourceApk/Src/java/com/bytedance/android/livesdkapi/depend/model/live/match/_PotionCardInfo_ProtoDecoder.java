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
public final class _PotionCardInfo_ProtoDecoder implements 0HSW<PotionCardInfo> {
    public static PotionCardInfo LIZLLL(0Hat r5) {
        PotionCardInfo potionCardInfo = new PotionCardInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return potionCardInfo;
            }
            switch (iLJI) {
                case 1:
                    potionCardInfo.cardNameKey = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    potionCardInfo.cardImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    potionCardInfo.sendTimeSec = r5.LJIIJJI();
                    break;
                case 4:
                    potionCardInfo.sendUser = _BattleUserInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    potionCardInfo.effectLastDuration = r5.LJIIJJI();
                    break;
                case 6:
                    potionCardInfo.ruleUrl = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    potionCardInfo.effectTimeSec = r5.LJIIJJI();
                    break;
                case 8:
                    potionCardInfo.toAnchorId = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(PotionCardInfo potionCardInfo) {
        ImageModel imageModel = potionCardInfo.cardImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        BattleUserInfo battleUserInfo = potionCardInfo.sendUser;
        if (battleUserInfo != null) {
            _BattleUserInfo_ProtoDecoder.LJ(battleUserInfo);
        }
    }

    public final void LIZ(Object obj) {
        LJ((PotionCardInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
