package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.DeleteExposureAIGCSharedBackgroundResponse;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _DeleteExposureAIGCSharedBackgroundResponse_ResponseData_ProtoDecoder implements 0HSW<DeleteExposureAIGCSharedBackgroundResponse.ResponseData> {
    public final void LIZ(Object obj) {
        DeleteExposureAIGCSharedBackgroundResponse.ResponseData responseData = (DeleteExposureAIGCSharedBackgroundResponse.ResponseData) obj;
        if (responseData.deletedIds == null) {
            responseData.deletedIds = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        DeleteExposureAIGCSharedBackgroundResponse.ResponseData responseData = new DeleteExposureAIGCSharedBackgroundResponse.ResponseData();
        responseData.deletedIds = new ArrayList();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.success = 0HfH.LIZ(r7);
            } else if (iLJI != 2) {
                0HfH.LJ(r7);
            } else {
                responseData.deletedIds.add(Long.valueOf(r7.LJIIJJI()));
            }
        }
    }
}
