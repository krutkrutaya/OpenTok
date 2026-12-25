package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.EditLiveInfoResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EditLiveInfoResponse_ProtoDecoder implements 0HSW<EditLiveInfoResponse> {
    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r9) {
        EditLiveInfoResponse editLiveInfoResponse = new EditLiveInfoResponse();
        long jLIZJ = r9.LIZJ();
        while (true) {
            int iLJI = r9.LJI();
            if (iLJI == -1) {
                r9.LJ(jLIZJ);
                return editLiveInfoResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r9);
            } else {
                EditLiveInfoResponse.ResponseData responseData = new EditLiveInfoResponse.ResponseData();
                long jLIZJ2 = r9.LIZJ();
                while (r9.LJI() != -1) {
                    0HfH.LJ(r9);
                }
                r9.LJ(jLIZJ2);
                editLiveInfoResponse.data = responseData;
            }
        }
    }
}
