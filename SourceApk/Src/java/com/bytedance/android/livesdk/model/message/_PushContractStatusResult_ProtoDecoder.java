package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user._BadgeStruct_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.api.LevelBadge;
import com.bytedance.android.livesdk.chatroom.api.SubInfo;
import com.bytedance.android.livesdk.chatroom.api.SubLevel;
import com.bytedance.android.livesdk.chatroom.api._SubInfo_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PushContractStatusResult_ProtoDecoder implements 0HSW<PushContractStatusResult> {
    public static PushContractStatusResult LIZLLL(0Hat r5) {
        PushContractStatusResult pushContractStatusResult = new PushContractStatusResult();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return pushContractStatusResult;
            }
            switch (iLJI) {
                case 1:
                    pushContractStatusResult.payChannel = r5.LJIIJ();
                    break;
                case 2:
                    pushContractStatusResult.status = r5.LJIIJ();
                    break;
                case 3:
                    pushContractStatusResult.tplType = r5.LJIIJ();
                    break;
                case 4:
                    pushContractStatusResult.subCircle = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    pushContractStatusResult.subInfo = _SubInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    pushContractStatusResult.toast = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    pushContractStatusResult.contractid = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    pushContractStatusResult.createContractIntent = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        SubLevel subLevel;
        SubInfo subInfo = ((PushContractStatusResult) obj).subInfo;
        if (subInfo == null || (subLevel = subInfo.subLevel) == null) {
            return;
        }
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

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
