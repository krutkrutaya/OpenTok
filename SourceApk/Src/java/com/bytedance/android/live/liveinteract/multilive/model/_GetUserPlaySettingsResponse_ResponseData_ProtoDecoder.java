package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.GetUserPlaySettingsResponse;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetUserPlaySettingsResponse_ResponseData_ProtoDecoder implements 0HSW<GetUserPlaySettingsResponse.ResponseData> {
    public static GetUserPlaySettingsResponse.ResponseData LIZLLL(0Hat r13) {
        GetUserPlaySettingsResponse.ResponseData responseData = new GetUserPlaySettingsResponse.ResponseData();
        responseData.settingsValueMap = new HashMap();
        responseData.settingsMap = new HashMap();
        long jLIZJ = r13.LIZJ();
        while (true) {
            int iLJI = r13.LJI();
            if (iLJI == -1) {
                r13.LJ(jLIZJ);
                return responseData;
            }
            String strLIZLLL = null;
            if (iLJI == 1) {
                long jLIZJ2 = r13.LIZJ();
                Long lValueOf = null;
                while (true) {
                    int iLJI2 = r13.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r13);
                    } else if (iLJI2 == 2) {
                        lValueOf = Long.valueOf(r13.LJIIJJI());
                    }
                }
                r13.LJ(jLIZJ2);
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (lValueOf == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                responseData.settingsMap.put(strLIZLLL, lValueOf);
            } else if (iLJI != 2) {
                0HfH.LJ(r13);
            } else {
                long jLIZJ3 = r13.LIZJ();
                UserPlaySettingValue userPlaySettingValueLIZLLL = null;
                while (true) {
                    int iLJI3 = r13.LJI();
                    if (iLJI3 == -1) {
                        break;
                    }
                    if (iLJI3 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r13);
                    } else if (iLJI3 == 2) {
                        userPlaySettingValueLIZLLL = _UserPlaySettingValue_ProtoDecoder.LIZLLL(r13);
                    }
                }
                r13.LJ(jLIZJ3);
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (userPlaySettingValueLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                responseData.settingsValueMap.put(strLIZLLL, userPlaySettingValueLIZLLL);
            }
        }
    }

    public static void LJ(GetUserPlaySettingsResponse.ResponseData responseData) {
        if (responseData.settingsMap == null) {
            responseData.settingsMap = new HashMap();
        }
        Map<String, UserPlaySettingValue> map = responseData.settingsValueMap;
        if (map == null) {
            responseData.settingsValueMap = new HashMap();
        } else {
            if (map.isEmpty()) {
                return;
            }
            Iterator<Map.Entry<String, UserPlaySettingValue>> it2 = responseData.settingsValueMap.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GetUserPlaySettingsResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
