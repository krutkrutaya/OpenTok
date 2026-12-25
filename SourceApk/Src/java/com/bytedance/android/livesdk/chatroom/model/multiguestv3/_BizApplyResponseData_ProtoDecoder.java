package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message._PerceptionMessage_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _BizApplyResponseData_ProtoDecoder implements 0HSW<BizApplyResponseData> {
    public static BizApplyResponseData LIZLLL(0Hat r6) {
        BizApplyResponseData bizApplyResponseData = new BizApplyResponseData();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return bizApplyResponseData;
            }
            switch (iLJI) {
                case 1:
                    bizApplyResponseData.linkTypePermission = r6.LJIIJJI();
                    break;
                case 2:
                    bizApplyResponseData.perceptionInfo = _PerceptionMessage_ProtoDecoder.LIZLLL(r6);
                    break;
                case 3:
                    bizApplyResponseData.hostPerceptionInfo = _PerceptionMessage_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    bizApplyResponseData.executeReason = r6.LJIIJ();
                    break;
                case 5:
                    bizApplyResponseData.executeLinkSource = r6.LJIIJ();
                    break;
                case 6:
                    bizApplyResponseData.linkedSubReason = r6.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        BizApplyResponseData bizApplyResponseData = (BizApplyResponseData) obj;
        PerceptionMessage perceptionMessage = bizApplyResponseData.perceptionInfo;
        if (perceptionMessage != null) {
            _PerceptionMessage_ProtoDecoder.LJ(perceptionMessage);
        }
        PerceptionMessage perceptionMessage2 = bizApplyResponseData.hostPerceptionInfo;
        if (perceptionMessage2 != null) {
            _PerceptionMessage_ProtoDecoder.LJ(perceptionMessage2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
