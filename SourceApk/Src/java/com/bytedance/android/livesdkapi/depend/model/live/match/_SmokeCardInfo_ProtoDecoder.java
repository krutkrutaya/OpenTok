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
public final class _SmokeCardInfo_ProtoDecoder implements 0HSW<SmokeCardInfo> {
    public static SmokeCardInfo LIZLLL(0Hat r5) {
        SmokeCardInfo smokeCardInfo = new SmokeCardInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return smokeCardInfo;
            }
            if (iLJI == 12) {
                smokeCardInfo.toAnchorId = r5.LJIIJJI();
            } else if (iLJI != 13) {
                switch (iLJI) {
                    case 1:
                        smokeCardInfo.cardNameKey = 0HfH.LIZLLL(r5);
                        break;
                    case 2:
                        smokeCardInfo.cardImage = _ImageModel_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 3:
                        smokeCardInfo.sendTimeSec = r5.LJIIJJI();
                        break;
                    case 4:
                        smokeCardInfo.sendUser = _BattleUserInfo_ProtoDecoder.LIZLLL(r5);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        smokeCardInfo.effectLastDuration = r5.LJIIJJI();
                        break;
                    case 6:
                        smokeCardInfo.ruleUrl = 0HfH.LIZLLL(r5);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        smokeCardInfo.effectTimeSec = r5.LJIIJJI();
                        break;
                    default:
                        0HfH.LJ(r5);
                        break;
                }
            } else {
                smokeCardInfo.toAnchorIdStr = 0HfH.LIZLLL(r5);
            }
        }
    }

    public static void LJ(SmokeCardInfo smokeCardInfo) {
        ImageModel imageModel = smokeCardInfo.cardImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        BattleUserInfo battleUserInfo = smokeCardInfo.sendUser;
        if (battleUserInfo != null) {
            _BattleUserInfo_ProtoDecoder.LJ(battleUserInfo);
        }
    }

    public final void LIZ(Object obj) {
        LJ((SmokeCardInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
