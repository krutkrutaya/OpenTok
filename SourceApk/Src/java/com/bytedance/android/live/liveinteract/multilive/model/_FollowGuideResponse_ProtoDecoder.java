package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.FollowGuideResponse;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FollowGuideResponse_ProtoDecoder implements 0HSW<FollowGuideResponse> {
    public final void LIZ(Object obj) {
        FollowGuideResponse.ResponseData responseData = ((FollowGuideResponse) obj).data;
        if (responseData == null || responseData.displayList != null) {
            return;
        }
        responseData.displayList = new ArrayList();
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        FollowGuideResponse followGuideResponse = new FollowGuideResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return followGuideResponse;
            }
            if (iLJI == 1) {
                followGuideResponse.data = _FollowGuideResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                followGuideResponse.extra = _FollowGuideResponse_Extra_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
