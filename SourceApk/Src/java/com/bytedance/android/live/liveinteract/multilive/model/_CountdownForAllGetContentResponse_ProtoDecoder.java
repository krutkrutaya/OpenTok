package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownForAllGetContentResponse;
import java.util.List;
import webcast.data.multi_guest_play.CountdownForAllContent;
import webcast.data.multi_guest_play._CountdownForAllContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CountdownForAllGetContentResponse_ProtoDecoder implements 0HSW<CountdownForAllGetContentResponse> {
    public final void LIZ(Object obj) {
        CountdownForAllContent countdownForAllContent;
        CountdownForAllGetContentResponse.ResponseData responseData = ((CountdownForAllGetContentResponse) obj).data;
        if (responseData == null || (countdownForAllContent = responseData.playContent) == null) {
            return;
        }
        _CountdownForAllContent_ProtoDecoder.LJ(countdownForAllContent);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CountdownForAllGetContentResponse countdownForAllGetContentResponse = new CountdownForAllGetContentResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return countdownForAllGetContentResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                countdownForAllGetContentResponse.data = _CountdownForAllGetContentResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
