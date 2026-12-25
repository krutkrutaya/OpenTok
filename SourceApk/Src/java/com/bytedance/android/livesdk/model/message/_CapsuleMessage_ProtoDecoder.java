package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CapsuleMessage_ProtoDecoder implements 0HSW<CapsuleMessage> {
    public final void LIZ(Object obj) {
        CapsuleMessage capsuleMessage = (CapsuleMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) capsuleMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        ImageModel imageModel = capsuleMessage.icon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        Text text = capsuleMessage.desc;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = capsuleMessage.buttonText;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        CapsuleBizParams capsuleBizParams = capsuleMessage.bizParams;
        if (capsuleBizParams != null) {
            _CapsuleBizParams_ProtoDecoder.LJ(capsuleBizParams);
        }
        PublicAreaMessageCommon publicAreaMessageCommon = capsuleMessage.publicAreaMessageCommon;
        if (publicAreaMessageCommon != null) {
            _PublicAreaMessageCommon_ProtoDecoder.LJ(publicAreaMessageCommon);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CapsuleMessage capsuleMessage = new CapsuleMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return capsuleMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) capsuleMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    capsuleMessage.icon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 3:
                    capsuleMessage.desc = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    capsuleMessage.buttonText = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    capsuleMessage.schema = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    capsuleMessage.capsuleType = r6.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    capsuleMessage.scene = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    capsuleMessage.bizParams = _CapsuleBizParams_ProtoDecoder.LIZLLL(r6);
                    break;
                case 9:
                    capsuleMessage.subScene = 0HfH.LIZLLL(r6);
                    break;
                case 10:
                    capsuleMessage.style = r6.LJIIJ();
                    break;
                case 11:
                    capsuleMessage.skipFc = 0HfH.LIZ(r6);
                    break;
                case 12:
                    capsuleMessage.publicAreaMessageCommon = _PublicAreaMessageCommon_ProtoDecoder.LIZLLL(r6);
                    break;
                case 13:
                    capsuleMessage.reportAction = 0HfH.LIZ(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
