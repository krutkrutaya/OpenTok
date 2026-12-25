package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.BorderInfo;
import com.bytedance.android.livesdk.model._BorderInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _HourlyRankRewardMessage_ProtoDecoder implements 0HSW<HourlyRankRewardMessage> {
    public final void LIZ(Object obj) {
        HourlyRankRewardMessage hourlyRankRewardMessage = (HourlyRankRewardMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) hourlyRankRewardMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = hourlyRankRewardMessage.winners;
        if (list == null) {
            hourlyRankRewardMessage.winners = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (HourlyRankRewardInfo hourlyRankRewardInfo : hourlyRankRewardMessage.winners) {
            if (hourlyRankRewardInfo != null) {
                RoomNotifyMessage roomNotifyMessage = hourlyRankRewardInfo.notifyMessage;
                if (roomNotifyMessage != null) {
                    _RoomNotifyMessage_ProtoDecoder.LJ(roomNotifyMessage);
                }
                BorderInfo borderInfo = hourlyRankRewardInfo.borderInfo;
                if (borderInfo != null) {
                    _BorderInfo_ProtoDecoder.LJ(borderInfo);
                }
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        HourlyRankRewardMessage hourlyRankRewardMessage = new HourlyRankRewardMessage();
        hourlyRankRewardMessage.winners = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return hourlyRankRewardMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) hourlyRankRewardMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                hourlyRankRewardMessage.winners.add(_HourlyRankRewardInfo_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
