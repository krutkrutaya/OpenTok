package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuideTaskMessage_ProtoDecoder implements 0HSW<GuideTaskMessage> {
    public final void LIZ(Object obj) {
        GuideTaskMessage guideTaskMessage = (GuideTaskMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) guideTaskMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        if (guideTaskMessage.operationTypes == null) {
            guideTaskMessage.operationTypes = new ArrayList();
        }
        Text text = guideTaskMessage.remindAreaText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        GuideTaskMessage guideTaskMessage = new GuideTaskMessage();
        guideTaskMessage.operationTypes = new ArrayList();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return guideTaskMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) guideTaskMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    guideTaskMessage.bizName = 0HfH.LIZLLL(r7);
                    break;
                case 3:
                    guideTaskMessage.operationTypes.add(Integer.valueOf(r7.LJIIJ()));
                    break;
                case 4:
                default:
                    0HfH.LJ(r7);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    guideTaskMessage.remindAreaText = _Text_ProtoDecoder.LIZLLL(r7);
                    break;
                case 6:
                    guideTaskMessage.remindType = 0HfH.LIZLLL(r7);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    guideTaskMessage.displaySecond = r7.LJIIJJI();
                    break;
                case 8:
                    guideTaskMessage.taskType = (int) r7.LJIIJJI();
                    break;
                case 9:
                    guideTaskMessage.icon = _TPTuxImage_ProtoDecoder.LIZLLL(r7);
                    break;
            }
        }
    }
}
