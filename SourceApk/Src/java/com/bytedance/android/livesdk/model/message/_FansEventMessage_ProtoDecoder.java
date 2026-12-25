package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._BadgeStruct_ProtoDecoder;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;
import webcast.data.FansLevelInfo;
import webcast.data._FansLevelInfo_ProtoDecoder;
import webcast.data._FansLevelUpgradeInfo_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FansEventMessage_ProtoDecoder implements 0HSW<FansEventMessage> {
    public final void LIZ(Object obj) {
        BadgeStruct badgeStruct;
        FansEventMessage fansEventMessage = (FansEventMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) fansEventMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        User user = fansEventMessage.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        FansLevelInfo fansLevelInfo = fansEventMessage.fansLevelInfo;
        if (fansLevelInfo != null && (badgeStruct = fansLevelInfo.badge) != null) {
            _BadgeStruct_ProtoDecoder.LJ(badgeStruct);
        }
        FansEventData fansEventData = fansEventMessage.data;
        if (fansEventData != null) {
            _FansEventData_ProtoDecoder.LJ(fansEventData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        FansEventMessage fansEventMessage = new FansEventMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return fansEventMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) fansEventMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                fansEventMessage.user = _User_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 21) {
                switch (iLJI) {
                    case 11:
                        fansEventMessage.eventType = r6.LJIIJ();
                        break;
                    case 12:
                        fansEventMessage.fansLevelInfo = _FansLevelInfo_ProtoDecoder.LIZLLL(r6);
                        break;
                    case 13:
                        fansEventMessage.fansLevelUpgradeInfo = _FansLevelUpgradeInfo_ProtoDecoder.LIZLLL(r6);
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                fansEventMessage.data = _FansEventData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
