package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.CreateAIGCSharedBackgroundResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CreateAIGCSharedBackgroundResponse_ResponseData_ProtoDecoder implements 0HSW<CreateAIGCSharedBackgroundResponse.ResponseData> {
    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CreateAIGCSharedBackgroundResponse.ResponseData responseData = new CreateAIGCSharedBackgroundResponse.ResponseData();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.backgroundId = r6.LJIIJJI();
            } else if (iLJI == 2) {
                responseData.status = r6.LJIIJ();
            } else if (iLJI == 3) {
                responseData.dailyUsedCount = r6.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                responseData.totalUsedCount = r6.LJIIJJI();
            }
        }
    }
}
