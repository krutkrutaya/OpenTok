package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.ShortTouchTemplateData;
import com.bytedance.android.livesdk.model._ShortTouchTemplateData_ProtoDecoder;
import com.bytedance.android.livesdk.model._UnifyBaseActionData_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ShortTouchMessage_ProtoDecoder implements 0HSW<ShortTouchMessage> {
    public final void LIZ(Object obj) {
        GiveawayShortTouchData giveawayShortTouchData;
        ShortTouchMessage shortTouchMessage = (ShortTouchMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) shortTouchMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        CustomPayload customPayload = shortTouchMessage.customPayload;
        if (customPayload != null && (giveawayShortTouchData = customPayload.giveawayData) != null) {
            _GiveawayShortTouchData_ProtoDecoder.LJ(giveawayShortTouchData);
        }
        ShortTouchTemplateData shortTouchTemplateData = shortTouchMessage.templateData;
        if (shortTouchTemplateData != null) {
            _ShortTouchTemplateData_ProtoDecoder.LJ(shortTouchTemplateData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        ShortTouchMessage shortTouchMessage = new ShortTouchMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return shortTouchMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) shortTouchMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    shortTouchMessage.actionData = _UnifyBaseActionData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 3:
                    shortTouchMessage.extra = _ShortTouchExtra_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    shortTouchMessage.businessType = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    shortTouchMessage.subBusinessType = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    shortTouchMessage.customPayload = _CustomPayload_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    shortTouchMessage.templateData = _ShortTouchTemplateData_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
