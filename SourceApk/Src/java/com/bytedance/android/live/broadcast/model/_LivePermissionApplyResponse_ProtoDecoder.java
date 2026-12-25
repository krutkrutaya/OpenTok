package com.bytedance.android.live.broadcast.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.broadcast.model.LivePermissionApplyResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LivePermissionApplyResponse_ProtoDecoder implements 0HSW<LivePermissionApplyResponse> {
    public final void LIZ(Object obj) {
        LivePermissionApplyResponse.ResponseData responseData = ((LivePermissionApplyResponse) obj).data;
        if (responseData != null) {
            _LivePermissionApplyResponse_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        LivePermissionApplyResponse livePermissionApplyResponse = new LivePermissionApplyResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return livePermissionApplyResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                livePermissionApplyResponse.data = _LivePermissionApplyResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
