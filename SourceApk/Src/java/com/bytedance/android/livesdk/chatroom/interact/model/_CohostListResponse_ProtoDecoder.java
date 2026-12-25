package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostListResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostListResponse_ProtoDecoder implements 0HSW<CohostListResponse> {
    public final void LIZ(Object obj) {
        CohostListResponse.ResponseData responseData = ((CohostListResponse) obj).data;
        if (responseData != null) {
            _CohostListResponse_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CohostListResponse cohostListResponse = new CohostListResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return cohostListResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                cohostListResponse.data = _CohostListResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
