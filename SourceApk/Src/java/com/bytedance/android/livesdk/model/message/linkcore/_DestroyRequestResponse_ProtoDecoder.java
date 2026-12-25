package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _DestroyRequestResponse_ProtoDecoder implements 0HSW<DestroyRequestResponse> {
    public final void LIZ(Object obj) {
        LinkMicCommonResp linkMicCommonResp = ((LinkMicUplinkBaseResp) obj).commonResp;
        if (linkMicCommonResp != null) {
            _LinkMicCommonResp_ProtoDecoder.LJ(linkMicCommonResp);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        DestroyRequestResponse destroyRequestResponse = new DestroyRequestResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return destroyRequestResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                destroyRequestResponse.commonResp = _LinkMicCommonResp_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
