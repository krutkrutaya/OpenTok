package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardGetUserRestrictedHistoryResponse;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _NoticeboardGetUserRestrictedHistoryResponse_ResponseData_ProtoDecoder implements 0HSW<NoticeboardGetUserRestrictedHistoryResponse.ResponseData> {
    public static NoticeboardGetUserRestrictedHistoryResponse.ResponseData LIZLLL(0Hat r11) {
        NoticeboardGetUserRestrictedHistoryResponse.ResponseData responseData = new NoticeboardGetUserRestrictedHistoryResponse.ResponseData();
        responseData.restrictedMap = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                String strLIZLLL = null;
                Integer numValueOf = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r11);
                    } else if (iLJI2 == 2) {
                        numValueOf = Integer.valueOf(r11.LJIIJ());
                    }
                }
                r11.LJ(jLIZJ2);
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (numValueOf == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                responseData.restrictedMap.put(strLIZLLL, numValueOf);
            }
        }
    }

    public final void LIZ(Object obj) {
        NoticeboardGetUserRestrictedHistoryResponse.ResponseData responseData = (NoticeboardGetUserRestrictedHistoryResponse.ResponseData) obj;
        if (responseData.restrictedMap == null) {
            responseData.restrictedMap = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
