package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownGetContentResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.data.multi_guest_play.CountdownContent;
import webcast.data.multi_guest_play._CountdownContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CountdownGetContentResponse_ResponseData_ProtoDecoder implements 0HSW<CountdownGetContentResponse.ResponseData> {
    public static CountdownGetContentResponse.ResponseData LIZLLL(0Hat r5) {
        CountdownGetContentResponse.ResponseData responseData = new CountdownGetContentResponse.ResponseData();
        responseData.countdownContents = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                responseData.countdownContents.add(_CountdownContent_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(CountdownGetContentResponse.ResponseData responseData) {
        List<CountdownContent> list = responseData.countdownContents;
        if (list == null) {
            responseData.countdownContents = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<CountdownContent> it2 = responseData.countdownContents.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CountdownGetContentResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
