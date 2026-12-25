package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownGetContentResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CountdownGetContentResponse_ProtoDecoder implements 0HSW<CountdownGetContentResponse> {
    public final void LIZ(Object obj) {
        CountdownGetContentResponse.ResponseData responseData = ((CountdownGetContentResponse) obj).data;
        if (responseData != null) {
            _CountdownGetContentResponse_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CountdownGetContentResponse countdownGetContentResponse = new CountdownGetContentResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return countdownGetContentResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                countdownGetContentResponse.data = _CountdownGetContentResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
