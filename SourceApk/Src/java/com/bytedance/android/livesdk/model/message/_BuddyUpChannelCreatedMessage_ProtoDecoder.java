package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.depend.model.live.CreateLinkmicInfo;
import com.bytedance.android.livesdkapi.depend.model.live._CreateLinkmicInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BuddyUpChannelCreatedMessage_ProtoDecoder implements 0HSW<BuddyUpChannelCreatedMessage> {
    public final void LIZ(Object obj) {
        BuddyUpChannelCreatedMessage buddyUpChannelCreatedMessage = (BuddyUpChannelCreatedMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) buddyUpChannelCreatedMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        CreateLinkmicInfo createLinkmicInfo = buddyUpChannelCreatedMessage.createLinkmicInfo;
        if (createLinkmicInfo != null) {
            _CreateLinkmicInfo_ProtoDecoder.LJ(createLinkmicInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        BuddyUpChannelCreatedMessage buddyUpChannelCreatedMessage = new BuddyUpChannelCreatedMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return buddyUpChannelCreatedMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) buddyUpChannelCreatedMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                buddyUpChannelCreatedMessage.ticketId = 0HfH.LIZLLL(r6);
            } else if (iLJI == 3) {
                buddyUpChannelCreatedMessage.proposalId = r6.LJIIJJI();
            } else if (iLJI == 4) {
                buddyUpChannelCreatedMessage.roomId = r6.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                buddyUpChannelCreatedMessage.createLinkmicInfo = _CreateLinkmicInfo_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
