package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3._BizJoinChannelResponse_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _JoinChannelResp_ProtoDecoder implements 0HSW<JoinChannelResp> {
    public final void LIZ(Object obj) {
        LinkMicCommonResp linkMicCommonResp = ((LinkMicUplinkBaseResp) obj).commonResp;
        if (linkMicCommonResp != null) {
            _LinkMicCommonResp_ProtoDecoder.LJ(linkMicCommonResp);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        JoinChannelResp joinChannelResp = new JoinChannelResp();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return joinChannelResp;
            }
            if (iLJI == 1) {
                joinChannelResp.commonResp = _LinkMicCommonResp_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                joinChannelResp.linkLayerListUser = _LinkLayerListUser_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 9527) {
                0HfH.LJ(r6);
            } else {
                joinChannelResp.multiGuestRespExtra = _BizJoinChannelResponse_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
