package com.ss.android.ugc.aweme.fe.method.incentive;

import X.08Ti;
import X.0QKz;
import X.1QHW;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AppsFlyerAttributionMethod extends BaseCommonJavaMethod {
    public AppsFlyerAttributionMethod() {
        super((IESJsBridge) null);
    }

    public final void handle(JSONObject jSONObject, 1QHW r10) {
        JSONObject jSONObjectOptJSONObject;
        Iterator<String> itKeys;
        String strOptString = jSONObject != null ? jSONObject.optString("event_name", "") : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (jSONObject != null && jSONObject.has("params") && (jSONObjectOptJSONObject = jSONObject.optJSONObject("params")) != null && (itKeys = jSONObjectOptJSONObject.keys()) != null) {
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap.put(next, jSONObjectOptJSONObject.opt(next));
            }
        }
        ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LIZJ();
        0QKz.LIZLLL(strOptString, linkedHashMap, new 08Ti(939524108));
        if (r10 != null) {
            r10.onSuccess("");
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
