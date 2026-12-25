package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message._PerceptionMessage_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _BizReplyResponseData_ProtoDecoder implements 0HSW<BizReplyResponseData> {
    public static BizReplyResponseData LIZLLL(0Hat r5) {
        BizReplyResponseData bizReplyResponseData = new BizReplyResponseData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bizReplyResponseData;
            }
            if (iLJI == 1) {
                bizReplyResponseData.linkTypePermission = r5.LJIIJJI();
            } else if (iLJI == 2) {
                bizReplyResponseData.layoutTypeAction = r5.LJIIJ();
            } else if (iLJI == 3) {
                bizReplyResponseData.fixMicNumAction = r5.LJIIJ();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                bizReplyResponseData.hostPerceptionInfo = _PerceptionMessage_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        PerceptionMessage perceptionMessage = ((BizReplyResponseData) obj).hostPerceptionInfo;
        if (perceptionMessage != null) {
            _PerceptionMessage_ProtoDecoder.LJ(perceptionMessage);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
