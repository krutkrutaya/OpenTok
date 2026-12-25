package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._PrivilegeLogExtra_ProtoDecoder;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.RoomNotifyMessageExtra;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RoomNotifyMessage_ProtoDecoder implements 0HSW<RoomNotifyMessage> {
    public static RoomNotifyMessage LIZLLL(0Hat r8) {
        RoomNotifyMessage roomNotifyMessage = new RoomNotifyMessage();
        roomNotifyMessage.flexSetting = new ArrayList();
        long jLIZJ = r8.LIZJ();
        while (true) {
            int iLJI = r8.LJI();
            if (iLJI == -1) {
                r8.LJ(jLIZJ);
                return roomNotifyMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) roomNotifyMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r8);
                    break;
                case 2:
                    roomNotifyMessage.schema = 0HfH.LIZLLL(r8);
                    break;
                case 3:
                    roomNotifyMessage.notifyType = r8.LJIIJJI();
                    break;
                case 4:
                    roomNotifyMessage.content = 0HfH.LIZLLL(r8);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    roomNotifyMessage.user = _User_ProtoDecoder.LIZLLL(r8);
                    break;
                case 6:
                    roomNotifyMessage.extra = _RoomNotifyMessageExtra_ProtoDecoder.LIZLLL(r8);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    roomNotifyMessage.notifyClass = (int) r8.LJIIJJI();
                    break;
                case 8:
                    roomNotifyMessage.flexSetting.add(Long.valueOf(r8.LJIIJJI()));
                    break;
                case 9:
                    roomNotifyMessage.source = 0HfH.LIZLLL(r8);
                    break;
                case 10:
                    roomNotifyMessage.from_user_id = r8.LJIIJJI();
                    break;
                case 11:
                    roomNotifyMessage.logExtra = _PrivilegeLogExtra_ProtoDecoder.LIZLLL(r8);
                    break;
                case 12:
                    roomNotifyMessage.to_anchor_id = r8.LJIIJJI();
                    break;
                case 13:
                    roomNotifyMessage.eventTracking = _EventTracking_ProtoDecoder.LIZLLL(r8);
                    break;
                default:
                    0HfH.LJ(r8);
                    break;
            }
        }
    }

    public static void LJ(RoomNotifyMessage roomNotifyMessage) {
        CommonMessageData commonMessageData = ((BaseMessage) roomNotifyMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        User user = roomNotifyMessage.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        RoomNotifyMessageExtra roomNotifyMessageExtra = roomNotifyMessage.extra;
        if (roomNotifyMessageExtra != null) {
            RoomNotifyMessageExtra.Background background = roomNotifyMessageExtra.background;
            if (background != null && ((ImageModel) background).mUrls == null) {
                ((ImageModel) background).mUrls = new ArrayList();
            }
            NotifyHighlightInfo notifyHighlightInfo = roomNotifyMessageExtra.highlightInfo;
            if (notifyHighlightInfo != null) {
                _NotifyHighlightInfo_ProtoDecoder.LJ(notifyHighlightInfo);
            }
        }
        if (roomNotifyMessage.flexSetting == null) {
            roomNotifyMessage.flexSetting = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((RoomNotifyMessage) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
