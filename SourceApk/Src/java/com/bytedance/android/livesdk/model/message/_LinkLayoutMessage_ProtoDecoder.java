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
import tikcast.linkmic.common._LinkerMediaChangeOperator_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkLayoutMessage_ProtoDecoder implements 0HSW<LinkLayoutMessage> {
    public final void LIZ(Object obj) {
        CommonMessageData commonMessageData = ((BaseMessage) obj).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        LinkLayoutMessage linkLayoutMessage = new LinkLayoutMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return linkLayoutMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) linkLayoutMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    linkLayoutMessage.messageType = r7.LJIIJ();
                    break;
                case 3:
                    linkLayoutMessage.roomId = r7.LJIIJJI();
                    break;
                case 4:
                    linkLayoutMessage.channelId = r7.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    linkLayoutMessage.layoutId = 0HfH.LIZLLL(r7);
                    break;
                case 6:
                    linkLayoutMessage.maxPosition = r7.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    linkLayoutMessage.operatorUserInfo = _LinkerMediaChangeOperator_ProtoDecoder.LIZLLL(r7);
                    break;
                case 8:
                    linkLayoutMessage.layoutStyle = r7.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}
