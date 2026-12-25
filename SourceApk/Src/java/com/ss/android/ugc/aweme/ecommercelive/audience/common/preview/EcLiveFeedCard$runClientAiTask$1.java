package com.ss.android.ugc.aweme.ecommercelive.audience.common.preview;

import X.C038Y;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EcLiveFeedCard$runClientAiTask$1 implements PTYTaskResultCallback {
    public final /* synthetic */ C038Y<Boolean, Boolean, JSONObject, Unit> $callback;

    /* JADX WARN: Multi-variable type inference failed */
    public EcLiveFeedCard$runClientAiTask$1(C038Y<? super Boolean, ? super Boolean, ? super JSONObject, Unit> c038y) {
        this.$callback = c038y;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) throws JSONException {
        JSONObject jSONObject;
        JSONObject params;
        Object obj = (pTYTaskData == null || (params = pTYTaskData.getParams()) == null) ? null : params.get("package_output");
        if (!(obj instanceof Boolean)) {
            obj = null;
        }
        if (pTYTaskData == null || (jSONObject = pTYTaskData.getParams()) == null) {
            jSONObject = new JSONObject();
        }
        jSONObject.put("success", z);
        jSONObject.put("error_code", pTYError != null ? Integer.valueOf(pTYError.getCode()) : null);
        this.$callback.invoke(Boolean.valueOf(z), obj, jSONObject);
    }
}
