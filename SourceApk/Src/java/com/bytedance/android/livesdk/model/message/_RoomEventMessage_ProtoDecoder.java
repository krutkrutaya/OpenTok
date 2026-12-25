package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.data._EventUserInfo_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _RoomEventMessage_ProtoDecoder implements 0HSW<RoomEventMessage> {
    public static RoomEventMessage LIZLLL(0Hat r5) {
        RoomEventMessage roomEventMessage = new RoomEventMessage();
        roomEventMessage.eventUserInfo = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return roomEventMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) roomEventMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    roomEventMessage.eventId = r5.LJIIJJI();
                    break;
                case 3:
                    roomEventMessage.title = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    roomEventMessage.startTime = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    roomEventMessage.posX = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    roomEventMessage.posY = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    roomEventMessage.subscribedCount = r5.LJIIJJI();
                    break;
                case 8:
                    roomEventMessage.configOpt = r5.LJIIJ();
                    break;
                case 9:
                    roomEventMessage.eventUserInfo.add(_EventUserInfo_ProtoDecoder.LIZLLL(r5));
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(RoomEventMessage roomEventMessage) {
        CommonMessageData commonMessageData = ((BaseMessage) roomEventMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = roomEventMessage.eventUserInfo;
        if (list == null) {
            roomEventMessage.eventUserInfo = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator it2 = roomEventMessage.eventUserInfo.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((RoomEventMessage) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
