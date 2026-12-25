package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostPlatformMessage_ProtoDecoder implements 0HSW<CohostPlatformMessage> {
    public final void LIZ(Object obj) {
        CohostPlatformMessage cohostPlatformMessage = (CohostPlatformMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) cohostPlatformMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        CohostPlatformMessage$CohostInviteInfo cohostPlatformMessage$CohostInviteInfo = cohostPlatformMessage.inviteInfo;
        if (cohostPlatformMessage$CohostInviteInfo != null) {
            _CohostPlatformMessage_CohostInviteInfo_ProtoDecoder.LJ(cohostPlatformMessage$CohostInviteInfo);
        }
        CohostPlatformMessage$CohostWithdrawInfo cohostPlatformMessage$CohostWithdrawInfo = cohostPlatformMessage.withdrawInfo;
        if (cohostPlatformMessage$CohostWithdrawInfo != null) {
            _CohostPlatformMessage_CohostWithdrawInfo_ProtoDecoder.LJ(cohostPlatformMessage$CohostWithdrawInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CohostPlatformMessage cohostPlatformMessage = new CohostPlatformMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return cohostPlatformMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) cohostPlatformMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                cohostPlatformMessage.sourceType = r6.LJIIJJI();
            } else if (iLJI == 3) {
                cohostPlatformMessage.actionType = r6.LJIIJ();
            } else if (iLJI == 4) {
                cohostPlatformMessage.inviteInfo = _CohostPlatformMessage_CohostInviteInfo_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                cohostPlatformMessage.withdrawInfo = _CohostPlatformMessage_CohostWithdrawInfo_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
