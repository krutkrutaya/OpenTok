package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MultiGuestGuideMessage_ProtoDecoder implements 0HSW<MultiGuestGuideMessage> {
    public final void LIZ(Object obj) {
        MultiGuestGuideMessage multiGuestGuideMessage = (MultiGuestGuideMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) multiGuestGuideMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = multiGuestGuideMessage.user;
        if (list == null) {
            multiGuestGuideMessage.user = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (User user : multiGuestGuideMessage.user) {
            if (user != null) {
                _User_ProtoDecoder.LJ(user);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        MultiGuestGuideMessage multiGuestGuideMessage = new MultiGuestGuideMessage();
        multiGuestGuideMessage.user = new ArrayList();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return multiGuestGuideMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) multiGuestGuideMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    multiGuestGuideMessage.user.add(_User_ProtoDecoder.LIZLLL(r7));
                    break;
                case 3:
                    multiGuestGuideMessage.displayPosition = r7.LJIIJJI();
                    break;
                case 4:
                    multiGuestGuideMessage.triggerType = 0HfH.LIZLLL(r7);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    multiGuestGuideMessage.requestId = 0HfH.LIZLLL(r7);
                    break;
                case 6:
                    multiGuestGuideMessage.messageType = r7.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    multiGuestGuideMessage.linkmicId = 0HfH.LIZLLL(r7);
                    break;
                case 8:
                    multiGuestGuideMessage.linkerSessionId = 0HfH.LIZLLL(r7);
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}
