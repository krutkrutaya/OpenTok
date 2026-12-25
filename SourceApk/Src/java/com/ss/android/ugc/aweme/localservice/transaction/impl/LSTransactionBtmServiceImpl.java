package com.ss.android.ugc.aweme.localservice.transaction.impl;

import X.0304;
import X.03KJ;
import X.047M;
import X.09hP;
import X.0Ami;
import X.0AqX;
import X.0YC1;
import X.11vG;
import X.1ECn;
import X.C2714015y;
import X.C298301Gh;
import X.C298401Gi;
import X.C753602y4;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.localservice.transaction.service.ILSTransactionBtmService;
import java.util.Collections;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LSTransactionBtmServiceImpl implements ILSTransactionBtmService {
    @Override // com.ss.android.ugc.aweme.localservice.transaction.service.ILSTransactionBtmService
    public final BcmParams LIZ(1ECn r4) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("buildCreatorAttributeParam, ttlsRoomId=");
        sbLIZ.append(r4.LIZ);
        C753602y4.LIZIZ(sbLIZ);
        BcmParams bcmParams = new BcmParams();
        bcmParams.put("ttls_room_id", r4.LIZ);
        return bcmParams;
    }

    @Override // com.ss.android.ugc.aweme.localservice.transaction.service.ILSTransactionBtmService
    public final 11vG LIZIZ(11vG r14, PageFinder pageFinder, String str, String str2) {
        String string;
        String string2;
        JSONObject jSONObject;
        String str3 = str2;
        if (((Number) 0YC1.LIZ.getValue()).intValue() != 1) {
            return r14;
        }
        03KJ r6 = new 03KJ();
        03KJ r5 = new 03KJ();
        String str4 = null;
        if (str != null) {
            for (C298401Gi c298401Gi : C2714015y.LIZ.getBcmChainByToken(str, Collections.singletonList("ecom_entrance"), 20, false).LIZ) {
                if (r6.element != null || r5.element != null) {
                    break;
                }
                BcmParams[] bcmParamsArr = new BcmParams[2];
                C298301Gh c298301Gh = c298401Gi.LJIIIZ;
                bcmParamsArr[0] = c298301Gh != null ? c298301Gh.LIZIZ : null;
                bcmParamsArr[1] = c298301Gh != null ? c298301Gh.LIZ : null;
                for (BcmParams bcmParams : 0304.LJIIJJI(bcmParamsArr)) {
                    Object objOpt = bcmParams != null ? bcmParams.opt("local_service_pass_through_params") : null;
                    if ((objOpt instanceof JSONObject) && (jSONObject = (JSONObject) objOpt) != null) {
                        if (r6.element == null) {
                            String strOptString = jSONObject.optString("initial_poi_enter_from");
                            if (!Boolean.valueOf(strOptString.length() > 0).booleanValue()) {
                                strOptString = null;
                            }
                            r6.element = strOptString;
                        }
                        if (r5.element == null) {
                            String strOptString2 = jSONObject.optString("initial_poi_enter_method");
                            if (!Boolean.valueOf(strOptString2.length() > 0).booleanValue()) {
                                strOptString2 = null;
                            }
                            r5.element = strOptString2;
                        }
                    }
                }
            }
        } else if (pageFinder != null) {
            Map mapLJIIIZ = 0AqX.LIZIZ.LJIIIZ(pageFinder, 0304.LJIIJJI(new String[]{"initial_poi_enter_from", "initial_poi_enter_method"}), (String) null);
            Object obj = mapLJIIIZ.get("initial_poi_enter_from");
            if (obj == null || (string = obj.toString()) == null || string.length() <= 0) {
                string = null;
            }
            r6.element = string;
            Object obj2 = mapLJIIIZ.get("initial_poi_enter_method");
            if (obj2 != null && (string2 = obj2.toString()) != null && string2.length() > 0) {
                str4 = string2;
            }
            r5.element = str4;
        }
        String str5 = (String) r6.element;
        String str6 = str5 == null ? r14.LIZ : str5;
        String str7 = (String) r5.element;
        String str8 = str7 == null ? r14.LIZIZ : str7;
        boolean z = (Intrinsics.LJI(str6, r14.LIZ) && Intrinsics.LJI(str8, r14.LIZIZ)) ? false : true;
        JSONObject jSONObject2 = new JSONObject();
        0Ami.LIZLLL(jSONObject2, "initial_poi_enter_from_passthrough", str5);
        0Ami.LIZLLL(jSONObject2, "initial_poi_enter_method_passthrough", str7);
        0Ami.LIZLLL(jSONObject2, "initial_poi_enter_from_before", r14.LIZ);
        0Ami.LIZLLL(jSONObject2, "initial_poi_enter_method_before", r14.LIZIZ);
        0Ami.LIZLLL(jSONObject2, "is_calibrated", Integer.valueOf(09hP.LJJIJ(Boolean.valueOf(z))));
        if (str3 == null) {
            str3 = "native";
        }
        0Ami.LIZLLL(jSONObject2, "page_name", str3);
        047M.LJIJI("ttls_initial_calibrate_track", jSONObject2);
        if (pageFinder != null) {
            0AqX r1 = 0AqX.LIZIZ;
            JSONObject jSONObject3 = new JSONObject();
            0Ami.LIZLLL(jSONObject3, "initial_poi_enter_from", str6);
            0Ami.LIZLLL(jSONObject3, "initial_poi_enter_method", str8);
            r1.LJIILJJIL(pageFinder, jSONObject3, true);
        }
        return new 11vG(str6, str8);
    }
}
