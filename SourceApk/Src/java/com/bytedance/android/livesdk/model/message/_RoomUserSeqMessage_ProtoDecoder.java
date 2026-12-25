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
public final class _RoomUserSeqMessage_ProtoDecoder implements 0HSW<RoomUserSeqMessage> {
    public final void LIZ(Object obj) {
        User user;
        User user2;
        RoomUserSeqMessage roomUserSeqMessage = (RoomUserSeqMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) roomUserSeqMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = roomUserSeqMessage.mContributors;
        if (list == null) {
            roomUserSeqMessage.mContributors = new ArrayList();
        } else if (!list.isEmpty()) {
            for (Contributor contributor : roomUserSeqMessage.mContributors) {
                if (contributor != null && (user = contributor.mUser) != null) {
                    _User_ProtoDecoder.LJ(user);
                }
            }
        }
        List list2 = roomUserSeqMessage.seats;
        if (list2 == null) {
            roomUserSeqMessage.seats = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (Contributor contributor2 : roomUserSeqMessage.seats) {
            if (contributor2 != null && (user2 = contributor2.mUser) != null) {
                _User_ProtoDecoder.LJ(user2);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        RoomUserSeqMessage roomUserSeqMessage = new RoomUserSeqMessage();
        roomUserSeqMessage.mContributors = new ArrayList();
        roomUserSeqMessage.seats = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return roomUserSeqMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) roomUserSeqMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    roomUserSeqMessage.mContributors.add(_Contributor_ProtoDecoder.LIZLLL(r6));
                    break;
                case 3:
                    roomUserSeqMessage.mTotal = r6.LJIIJJI();
                    break;
                case 4:
                    roomUserSeqMessage.popStr = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    roomUserSeqMessage.seats.add(_Contributor_ProtoDecoder.LIZLLL(r6));
                    break;
                case 6:
                    roomUserSeqMessage.mPopularity = r6.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    roomUserSeqMessage.totalUser = Long.valueOf(r6.LJIIJJI());
                    break;
                case 8:
                    roomUserSeqMessage.anonymous = Long.valueOf(r6.LJIIJJI());
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
