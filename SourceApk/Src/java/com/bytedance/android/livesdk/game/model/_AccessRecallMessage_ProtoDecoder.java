package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message._PunishEventInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AccessRecallMessage_ProtoDecoder implements 0HSW<AccessRecallMessage> {
    public final void LIZ(Object obj) {
        AccessRecallMessage accessRecallMessage = (AccessRecallMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) accessRecallMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        Text text = accessRecallMessage.notice;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = accessRecallMessage.content;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        AccessRecallMessage accessRecallMessage = new AccessRecallMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return accessRecallMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) accessRecallMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    accessRecallMessage.status = r6.LJIIJ();
                    break;
                case 3:
                    accessRecallMessage.duration = r6.LJIIJJI();
                    break;
                case 4:
                    accessRecallMessage.endTime = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    accessRecallMessage.scene = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    accessRecallMessage.notice = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    accessRecallMessage.content = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case 8:
                    accessRecallMessage.punishInfo = _PunishEventInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 9:
                    accessRecallMessage.endTimeV2 = r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
