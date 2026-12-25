package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message._PerceptionMessage_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _BizApplyResponse_ProtoDecoder implements 0HSW<BizApplyResponse> {
    public static BizApplyResponse LIZLLL(0Hat r5) {
        BizApplyResponse bizApplyResponse = new BizApplyResponse();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bizApplyResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                bizApplyResponse.responseData = _BizApplyResponseData_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        BizApplyResponseData bizApplyResponseData = ((BizApplyResponse) obj).responseData;
        if (bizApplyResponseData != null) {
            PerceptionMessage perceptionMessage = bizApplyResponseData.perceptionInfo;
            if (perceptionMessage != null) {
                _PerceptionMessage_ProtoDecoder.LJ(perceptionMessage);
            }
            PerceptionMessage perceptionMessage2 = bizApplyResponseData.hostPerceptionInfo;
            if (perceptionMessage2 != null) {
                _PerceptionMessage_ProtoDecoder.LJ(perceptionMessage2);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
