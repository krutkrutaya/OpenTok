package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownForAllEndResponse;
import java.util.List;
import webcast.data.multi_guest_play.CountdownForAllContent;
import webcast.data.multi_guest_play._CountdownForAllContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CountdownForAllEndResponse_ProtoDecoder implements 0HSW<CountdownForAllEndResponse> {
    public final void LIZ(Object obj) {
        CountdownForAllContent countdownForAllContent;
        CountdownForAllEndResponse.ResponseData responseData = ((CountdownForAllEndResponse) obj).data;
        if (responseData == null || (countdownForAllContent = responseData.playContent) == null) {
            return;
        }
        _CountdownForAllContent_ProtoDecoder.LJ(countdownForAllContent);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CountdownForAllEndResponse countdownForAllEndResponse = new CountdownForAllEndResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return countdownForAllEndResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                countdownForAllEndResponse.data = _CountdownForAllEndResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
