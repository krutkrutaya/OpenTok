package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuideMessage_ProtoDecoder implements 0HSW<GuideMessage> {
    public final void LIZ(Object obj) {
        CommonMessageData commonMessageData = ((BaseMessage) obj).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GuideMessage guideMessage = new GuideMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return guideMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) guideMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    guideMessage.guideType = r6.LJIIJJI();
                    break;
                case 3:
                    guideMessage.giftId = r6.LJIIJJI();
                    break;
                case 4:
                    guideMessage.description = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    guideMessage.duration = r6.LJIIJJI();
                    break;
                case 6:
                    guideMessage.displayStyle = r6.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    guideMessage.scene = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    guideMessage.frequencyRule = _GuideMessageFrequencyRule_ProtoDecoder.LIZLLL(r6);
                    break;
                case 9:
                    guideMessage.streamTime = r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
