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
public final class _CommercialCustomMessage_ProtoDecoder implements 0HSW<CommercialCustomMessage> {
    public final void LIZ(Object obj) {
        Text text;
        CommercialCustomMessage commercialCustomMessage = (CommercialCustomMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) commercialCustomMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        ImageModel imageModel = commercialCustomMessage.brandLogo;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        Text text2 = commercialCustomMessage.brandName;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        Text text3 = commercialCustomMessage.content;
        if (text3 != null) {
            _Text_ProtoDecoder.LJ(text3);
        }
        CommercialCustomMessage$RightLabel commercialCustomMessage$RightLabel = commercialCustomMessage.rightLabel;
        if (commercialCustomMessage$RightLabel == null || (text = commercialCustomMessage$RightLabel.content) == null) {
            return;
        }
        _Text_ProtoDecoder.LJ(text);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CommercialCustomMessage commercialCustomMessage = new CommercialCustomMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return commercialCustomMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) commercialCustomMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    commercialCustomMessage.customMessageId = r6.LJIIJJI();
                    break;
                case 3:
                    commercialCustomMessage.brandLogo = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    commercialCustomMessage.brandName = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    commercialCustomMessage.content = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    commercialCustomMessage.backgroundColor = 0HfH.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    commercialCustomMessage.borderColor = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    commercialCustomMessage.rightLabel = _CommercialCustomMessage_RightLabel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 9:
                    commercialCustomMessage.duration = r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
