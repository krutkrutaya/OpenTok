package com.bytedance.android.livesdk.model.message.redenvelope;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.envelope.model.EnvelopeGift;
import com.bytedance.android.livesdk.envelope.model.EnvelopeRewardPool;
import com.bytedance.android.livesdk.envelope.model._EnvelopeEnigmaInfo_ProtoDecoder;
import com.bytedance.android.livesdk.envelope.model._EnvelopeGift_ProtoDecoder;
import com.bytedance.android.livesdk.envelope.model._EnvelopeRewardPool_ProtoDecoder;
import com.bytedance.android.livesdk.envelope.model._EnvelopeRushThresholdSelected_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MessageRedEnvelopInfo_ProtoDecoder implements 0HSW<MessageRedEnvelopInfo> {
    public static MessageRedEnvelopInfo LIZLLL(0Hat r5) {
        MessageRedEnvelopInfo messageRedEnvelopInfo = new MessageRedEnvelopInfo();
        messageRedEnvelopInfo.giftInfos = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return messageRedEnvelopInfo;
            }
            switch (iLJI) {
                case 1:
                    messageRedEnvelopInfo.envelopeId = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    messageRedEnvelopInfo.businessType = Integer.valueOf(r5.LJIIJ());
                    break;
                case 3:
                    messageRedEnvelopInfo.envelopeIdc = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    messageRedEnvelopInfo.sendUserName = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    messageRedEnvelopInfo.diamondCount = Integer.valueOf(r5.LJIIJ());
                    break;
                case 6:
                    messageRedEnvelopInfo.peopleCount = Integer.valueOf(r5.LJIIJ());
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    messageRedEnvelopInfo.unpackAt = Integer.valueOf(r5.LJIIJ());
                    break;
                case 8:
                    messageRedEnvelopInfo.sendUserId = 0HfH.LIZLLL(r5);
                    break;
                case 9:
                    messageRedEnvelopInfo.sendUserAvatar = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 10:
                    messageRedEnvelopInfo.createTime = 0HfH.LIZLLL(r5);
                    break;
                case 11:
                default:
                    0HfH.LJ(r5);
                    break;
                case 12:
                    messageRedEnvelopInfo.followStatusShow = r5.LJIIJ();
                    break;
                case 13:
                    messageRedEnvelopInfo.skinId = r5.LJIIJ();
                    break;
                case 14:
                    messageRedEnvelopInfo.voteCount = r5.LJIIJ();
                    break;
                case 15:
                    messageRedEnvelopInfo.senderEnigmaInfo = _EnvelopeEnigmaInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 16:
                    messageRedEnvelopInfo.superFanCount = r5.LJIIJ();
                    break;
                case 17:
                    messageRedEnvelopInfo.rewardPool = _EnvelopeRewardPool_ProtoDecoder.LIZLLL(r5);
                    break;
                case 18:
                    messageRedEnvelopInfo.giftInfos.add(_EnvelopeGift_ProtoDecoder.LIZLLL(r5));
                    break;
                case 19:
                    messageRedEnvelopInfo.rushThreshold = _EnvelopeRushThresholdSelected_ProtoDecoder.LIZLLL(r5);
                    break;
            }
        }
    }

    public static void LJ(MessageRedEnvelopInfo messageRedEnvelopInfo) {
        ImageModel imageModel = messageRedEnvelopInfo.sendUserAvatar;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        EnvelopeRewardPool envelopeRewardPool = messageRedEnvelopInfo.rewardPool;
        if (envelopeRewardPool != null) {
            _EnvelopeRewardPool_ProtoDecoder.LJ(envelopeRewardPool);
        }
        List<EnvelopeGift> list = messageRedEnvelopInfo.giftInfos;
        if (list == null) {
            messageRedEnvelopInfo.giftInfos = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (EnvelopeGift envelopeGift : messageRedEnvelopInfo.giftInfos) {
            if (envelopeGift != null) {
                Text text = envelopeGift.giftName;
                if (text != null) {
                    _Text_ProtoDecoder.LJ(text);
                }
                ImageModel imageModel2 = envelopeGift.giftImage;
                if (imageModel2 != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel2);
                }
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((MessageRedEnvelopInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
