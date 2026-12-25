package com.ss.android.ugc.aweme.ecommerce.anchor.utils;

import X.06CB;
import X.06ke;
import X.0C2j;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AnchorBizUtils$clientAIForALPPreRequest$1 implements PTYTaskResultCallback {
    public final /* synthetic */ Function0<Unit> $callback;

    public AnchorBizUtils$clientAIForALPPreRequest$1(Function0<Unit> function0) {
        this.$callback = function0;
    }

    public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) throws JSONException {
        JSONObject params;
        String strLJIIIIZZ;
        HashMap mapLJIIJ;
        Function0<Unit> function0;
        JSONObject params2;
        boolean z2 = (pTYTaskData == null || (params2 = pTYTaskData.getParams()) == null) ? false : JSONObjectProtectorUtils.getBoolean(params2, "pre_request");
        if (z && z2 && (function0 = this.$callback) != null) {
            function0.invoke();
        }
        JSONObject jSONObject = new JSONObject();
        if (pTYError != null && (strLJIIIIZZ = 06ke.LJIIIIZZ(pTYError)) != null && (mapLJIIJ = 06ke.LJIIJ(strLJIIIIZZ)) != null) {
            for (Map.Entry entry : mapLJIIJ.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        if (pTYTaskData != null && (params = pTYTaskData.getParams()) != null) {
            for (Map.Entry entry2 : ((LinkedHashMap) 0C2j.LJI(params)).entrySet()) {
                jSONObject.put((String) entry2.getKey(), entry2.getValue());
            }
        }
        06CB.LIZLLL("rd_tiktokec_video_alp_prerequest_client_ai", jSONObject);
    }
}
