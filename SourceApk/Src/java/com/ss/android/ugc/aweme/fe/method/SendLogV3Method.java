package com.ss.android.ugc.aweme.fe.method;

import X.08xg;
import X.1QHW;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SendLogV3Method extends BaseCommonJavaMethod {
    public SendLogV3Method() {
        super(null);
    }

    public SendLogV3Method(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
    }

    @Override // com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod
    public final void handle(JSONObject jSONObject, 1QHW r14) {
        String string;
        if (jSONObject == null) {
            if (r14 != null) {
                r14.LIZ(0, "");
                return;
            }
            return;
        }
        String strOptString = jSONObject.optString("eventName");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("params");
        if (TextUtils.isEmpty(strOptString) || jSONObjectOptJSONObject == null) {
            if (r14 != null) {
                r14.LIZ(0, "");
                return;
            }
            return;
        }
        Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
        HashMap map = new HashMap();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strOptString2 = jSONObjectOptJSONObject.optString(next);
            itKeys.remove();
            map.put(next, strOptString2);
        }
        String str = (String) map.get("btm");
        if (str == null) {
            str = "";
        }
        String str2 = (String) map.get("btm_show_id");
        String str3 = str2 != null ? str2 : "";
        if (str.length() > 0 && str3.length() == 0) {
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            IESJsBridge iESJsBridge = this.LLJJIJI;
            for (Map.Entry entry : BtmSDK.createReportParams$default(btmSDK, str, PageFinder.via(iESJsBridge != null ? iESJsBridge.LIZ : null), (Set) null, 4, (Object) null).entrySet()) {
                Object value = entry.getValue();
                if (value != null && (string = value.toString()) != null) {
                    map.put(entry.getKey(), string);
                }
            }
        }
        08xg.LJ(strOptString, map);
        if (r14 != null) {
            r14.onSuccess(new JSONObject());
        }
    }

    @Override // com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
