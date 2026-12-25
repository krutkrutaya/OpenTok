package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user._BadgeStruct_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SubInfo_ProtoDecoder implements 0HSW<SubInfo> {
    public static SubInfo LIZLLL(0Hat r5) {
        SubInfo subInfo = new SubInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return subInfo;
            }
            switch (iLJI) {
                case 1:
                    subInfo.userId = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    subInfo.anchorId = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    subInfo.subStartTime = Long.valueOf(r5.LJIIJJI());
                    break;
                case 4:
                    subInfo.subEndTime = Long.valueOf(r5.LJIIJJI());
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    subInfo.nextRenewTime = Long.valueOf(r5.LJIIJJI());
                    break;
                case 6:
                    subInfo.subscribedMonth = Integer.valueOf(r5.LJIIJ());
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    subInfo.isSubscribing = Boolean.valueOf(0HfH.LIZ(r5));
                    break;
                case 8:
                    subInfo.subLevel = _SubLevel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 9:
                    subInfo.status = r5.LJIIJ();
                    break;
                case 10:
                    subInfo.subInfoNotFound = Boolean.valueOf(0HfH.LIZ(r5));
                    break;
                case 11:
                    subInfo.skuName = 0HfH.LIZLLL(r5);
                    break;
                case 12:
                    subInfo.payChannel = r5.LJIIJ();
                    break;
                case 13:
                    subInfo.graceInfo = _GraceInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 14:
                case 15:
                default:
                    0HfH.LJ(r5);
                    break;
                case 16:
                    subInfo.priceChangeInfo = _PriceChangeInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 17:
                    subInfo.lastOperation = _SubOperation_ProtoDecoder.LIZLLL(r5);
                    break;
                case 18:
                    subInfo.packageId = 0HfH.LIZLLL(r5);
                    break;
                case 19:
                    subInfo.subCircle = r5.LJIIJJI();
                    break;
                case 20:
                    subInfo.renewalPeriod = r5.LJIIJ();
                    break;
                case 21:
                    subInfo.isMocked = 0HfH.LIZ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        SubLevel subLevel = ((SubInfo) obj).subLevel;
        if (subLevel != null) {
            LevelBadge levelBadge = subLevel.badge;
            if (levelBadge != null) {
                ImageModel imageModel = levelBadge.originImg;
                if (imageModel != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
                ImageModel imageModel2 = levelBadge.previewImg;
                if (imageModel2 != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel2);
                }
            }
            BadgeStruct badgeStruct = subLevel.badgeStruct;
            if (badgeStruct != null) {
                _BadgeStruct_ProtoDecoder.LJ(badgeStruct);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
