package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message._PerceptionMessage_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _BizReplyResponse_ProtoDecoder implements 0HSW<BizReplyResponse> {
    public static BizReplyResponse LIZLLL(0Hat r5) {
        BizReplyResponse bizReplyResponse = new BizReplyResponse();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bizReplyResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                bizReplyResponse.responseData = _BizReplyResponseData_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        PerceptionMessage perceptionMessage;
        BizReplyResponseData bizReplyResponseData = ((BizReplyResponse) obj).responseData;
        if (bizReplyResponseData == null || (perceptionMessage = bizReplyResponseData.hostPerceptionInfo) == null) {
            return;
        }
        _PerceptionMessage_ProtoDecoder.LJ(perceptionMessage);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
