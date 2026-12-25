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
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SubNotifyMessage_ProtoDecoder implements 0HSW<SubNotifyMessage> {
    public final void LIZ(Object obj) {
        SubNotifyMessage subNotifyMessage = (SubNotifyMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) subNotifyMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        User user = subNotifyMessage.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        PublicAreaMessageCommon publicAreaMessageCommon = subNotifyMessage.publicAreaMessageCommon;
        if (publicAreaMessageCommon != null) {
            _PublicAreaMessageCommon_ProtoDecoder.LJ(publicAreaMessageCommon);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        SubNotifyMessage subNotifyMessage = new SubNotifyMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return subNotifyMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) subNotifyMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    subNotifyMessage.user = _User_ProtoDecoder.LIZLLL(r7);
                    break;
                case 3:
                    subNotifyMessage.exhibitionType = r7.LJIIJ();
                    break;
                case 4:
                    subNotifyMessage.subMonth = Long.valueOf(r7.LJIIJJI());
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    subNotifyMessage.subscribeType = r7.LJIIJ();
                    break;
                case 6:
                    subNotifyMessage.oldSubscribeStatus = r7.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    subNotifyMessage.subscribeMessageType = r7.LJIIJ();
                    break;
                case 8:
                    subNotifyMessage.subscribingStatus = r7.LJIIJ();
                    break;
                case 9:
                    subNotifyMessage.isSend = 0HfH.LIZ(r7);
                    break;
                case 10:
                    subNotifyMessage.isCustom = 0HfH.LIZ(r7);
                    break;
                case 11:
                    subNotifyMessage.giftSource = r7.LJIIJ();
                    break;
                case 12:
                    subNotifyMessage.messageDisplayStyle = r7.LJIIJ();
                    break;
                case 13:
                    subNotifyMessage.publicAreaMessageCommon = _PublicAreaMessageCommon_ProtoDecoder.LIZLLL(r7);
                    break;
                case 14:
                    subNotifyMessage.packageId = 0HfH.LIZLLL(r7);
                    break;
                case 15:
                    subNotifyMessage.eventTracking = _EventTracking_ProtoDecoder.LIZLLL(r7);
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}
