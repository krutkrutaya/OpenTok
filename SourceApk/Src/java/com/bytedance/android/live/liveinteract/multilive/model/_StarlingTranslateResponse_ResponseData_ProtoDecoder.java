package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.StarlingTranslateResponse;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _StarlingTranslateResponse_ResponseData_ProtoDecoder implements 0HSW<StarlingTranslateResponse.ResponseData> {
    public static StarlingTranslateResponse.ResponseData LIZLLL(0Hat r5) {
        StarlingTranslateResponse.ResponseData responseData = new StarlingTranslateResponse.ResponseData();
        responseData.starlingTranslateInfo = new ArrayList();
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
                responseData.starlingTranslateInfo.add(_StarlingTranslateInfo_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(StarlingTranslateResponse.ResponseData responseData) {
        List<StarlingTranslateInfo> list = responseData.starlingTranslateInfo;
        if (list == null) {
            responseData.starlingTranslateInfo = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (StarlingTranslateInfo starlingTranslateInfo : responseData.starlingTranslateInfo) {
            if (starlingTranslateInfo != null) {
                _StarlingTranslateInfo_ProtoDecoder.LJ(starlingTranslateInfo);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((StarlingTranslateResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
