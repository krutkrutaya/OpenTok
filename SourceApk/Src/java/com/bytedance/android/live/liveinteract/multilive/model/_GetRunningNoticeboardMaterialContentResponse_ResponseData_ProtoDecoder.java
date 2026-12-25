package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.GetRunningNoticeboardMaterialContentResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetRunningNoticeboardMaterialContentResponse_ResponseData_ProtoDecoder implements 0HSW<GetRunningNoticeboardMaterialContentResponse.ResponseData> {
    public static GetRunningNoticeboardMaterialContentResponse.ResponseData LIZLLL(0Hat r5) {
        GetRunningNoticeboardMaterialContentResponse.ResponseData responseData = new GetRunningNoticeboardMaterialContentResponse.ResponseData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.imageUrl = 0HfH.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                responseData.imageMetaUrl = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
