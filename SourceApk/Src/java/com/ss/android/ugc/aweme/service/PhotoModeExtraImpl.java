package com.ss.android.ugc.aweme.service;

import X.02y4;
import X.063X;
import X.0Uwm;
import X.0YkT;
import X.1FDN;
import X.1TRa;
import X.1UfH;
import X.1UfK;
import X.1UfL;
import X.AnonymousClass0304;
import X.C02zH;
import X.C03PN;
import X.C047M;
import X.C4357080j;
import com.bytedance.keva.Keva;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PhotoModeExtraImpl implements IPhotoModeExtraService {
    @Override // com.ss.android.ugc.aweme.service.IPhotoModeExtraService
    public final void LIZ(String str, JSONObject jSONObject) {
        if (str != null && C4357080j.LIZ()) {
            C02zH c02zH = 1UfL.LIZ;
            C02zH c02zH2 = 1FDN.LIZ;
            c02zH2.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLogEvent:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            try {
                ((ExecutorService) c02zH2.getValue()).execute(new 0Uwm(new 1UfK(str, jSONObject)));
            } catch (Exception unused) {
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoModeExtraService
    public final void LIZIZ(String str, JSONObject jSONObject) {
        if (C4357080j.LIZ()) {
            C02zH c02zH = 1UfL.LIZ;
            C02zH c02zH2 = 1FDN.LIZ;
            c02zH2.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLogEvent:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            try {
                ((ExecutorService) c02zH2.getValue()).execute(new 0Uwm(new 1UfH(str, jSONObject)));
            } catch (Exception unused) {
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoModeExtraService
    public final Map<String, List<Object>> LIZJ(String str) {
        if (!C4357080j.LIZ()) {
            return null;
        }
        C02zH c02zH = 1UfL.LIZ;
        HashMap map = new HashMap();
        try {
            Iterator it = 1UfL.LIZ().LIZIZ().iterator();
            while (it.hasNext()) {
                1TRa r6 = (1TRa) it.next();
                for (String str2 : ((LinkedHashMap) 1UfL.LJ).keySet()) {
                    Object obj = r6.LIZ.get(str2);
                    if (obj == null) {
                        obj = ((LinkedHashMap) 1UfL.LJ).get(str2);
                    }
                    if (map.containsKey(str2)) {
                        List list = (List) map.get(str2);
                        if (list != null) {
                            list.add(obj);
                        }
                    } else {
                        map.put(str2, AnonymousClass0304.LJIILJJIL(obj));
                    }
                }
            }
            Iterator it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                Collections.reverse((List) ((Map.Entry) it2.next()).getValue());
            }
            063X r2 = new 063X();
            r2.LJFF("feature", C03PN.LIZIZ().LJIILL(map));
            r2.LJFF("request_id", str);
            C047M.LJIIZILJ("photomode_realtime_feature", r2.LIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getRealTimeData realTimeMap: ");
            sbLIZ.append(map);
            02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
        }
        return map;
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoModeExtraService
    public final String LIZLLL() {
        return ((Keva) 0YkT.LIZ.getValue()).getString("key_photo_load_fail_event", "Unknown");
    }
}
