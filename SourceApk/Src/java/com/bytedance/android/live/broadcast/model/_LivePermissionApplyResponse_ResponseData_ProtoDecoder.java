package com.bytedance.android.live.broadcast.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.broadcast.model.LivePermissionApplyResponse;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LivePermissionApplyResponse_ResponseData_ProtoDecoder implements 0HSW<LivePermissionApplyResponse.ResponseData> {
    public static LivePermissionApplyResponse.ResponseData LIZLLL(0Hat r11) {
        LivePermissionApplyResponse.ResponseData responseData = new LivePermissionApplyResponse.ResponseData();
        responseData.permissionInfo = new HashMap();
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
                LivePermissionApplyResponse.PermissionApplyInfo permissionApplyInfoLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r11);
                    } else if (iLJI2 == 2) {
                        permissionApplyInfoLIZLLL = _LivePermissionApplyResponse_PermissionApplyInfo_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (permissionApplyInfoLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                responseData.permissionInfo.put(strLIZLLL, permissionApplyInfoLIZLLL);
            }
        }
    }

    public static void LJ(LivePermissionApplyResponse.ResponseData responseData) {
        Map<String, LivePermissionApplyResponse.PermissionApplyInfo> map = responseData.permissionInfo;
        if (map == null) {
            responseData.permissionInfo = new HashMap();
        } else {
            if (map.isEmpty()) {
                return;
            }
            Iterator<Map.Entry<String, LivePermissionApplyResponse.PermissionApplyInfo>> it2 = responseData.permissionInfo.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((LivePermissionApplyResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
