package com.ss.android.ugc.aweme.fe.method;

import X.030C;
import X.03Iq;
import X.03Ir;
import X.03LC;
import X.049K;
import X.097A;
import X.0GOw;
import X.1QHW;
import android.content.ContentResolver;
import android.text.TextUtils;
import android.text.format.DateFormat;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AppInfoMethod extends BaseCommonJavaMethod {
    public AppInfoMethod() {
        super((IESJsBridge) null);
    }

    public AppInfoMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
    }

    public final void handle(JSONObject jSONObject, 1QHW r11) throws JSONException {
        String strLLI;
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry entry : ((HashMap) 0GOw.LIZ(jSONObject != null ? jSONObject.optString("permissionGroup") : null)).entrySet()) {
            jSONObject2.put((String) entry.getKey(), entry.getValue());
        }
        ContentResolver contentResolver = 030C.LIZ().getContentResolver();
        if (contentResolver == null) {
            strLLI = DateFormat.is24HourFormat(030C.LIZ()) ? "24" : "12";
        } else if (!TextUtils.equals("time_12_24", "android_id")) {
            strLLI = 03Ir.LLI(contentResolver, "time_12_24", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytLZLLyDqfCkR6Te0TVi9JQfJ0eZf7mrtjR6zmAR2gGh8WuPBnYVJ3Wjd6frQlGgJNcDnaKUZp/1FV8BJHR+/K7pNwC73T8adfqmwSbLH4g/AQV7U3c5xYYCmjRCdnuRfXmO0yys5BNGtA/qggyCwcjJv097Nbxbiuxa2Vw4tMtAIYez28tI8v+nZb4TTQ4FN33QFtabC3W4lLAGoclGBz6nSV2sDToMgUPrZJwSuH9m6E2RbK+u46RG4Uo/Y8lWykxqoJqQmrOhNl9A8SexIfxrcUmWwvu85Vrf0Rse9oEDvdxYgBrkCl", (String[]) null));
        } else if (03LC.LJIILJJIL() && 097A.LIZ()) {
            strLLI = "";
        } else {
            if (TextUtils.isEmpty(097A.LIZ)) {
                097A.LIZ = 03Ir.LLI(contentResolver, "time_12_24", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytLZLLyDqfCkR6Te0TVi9JQfJ0eZf7mrtjR6zmAR2gGh8WuPBnYVJ3Wjd6frQlGgJNcDnaKUZp/1FV8BJHR+/K7pNwC73T8adfqmwSbLH4g/AQV7U3c5xYYCmjRCdnuRfXmO0yys5BNGtA/qggyCwcjJv097Nbxbiuxa2Vw4tMtAIYez28tI8v+nZb4TTQ4FN33QFtabC3W4lLAGoclGBz6nSV2sDToMgUPrZJwSuH9m6E2RbK+u46RG4Uo/Y8lWykxqoJqQmrOhNl9A8SexIfxrcUmWwvu85Vrf0Rse9oEDvdxYgBrkCl", (String[]) null));
            }
            strLLI = 097A.LIZ;
        }
        jSONObject2.put("time_system", strLLI);
        jSONObject2.put("code", 1);
        if (jSONObject2.has("aid")) {
            ISpecActService iSpecActService = (ISpecActService) PluggableExtentionKt.pluggableSpi$default(ISpecActService.class, false, false, false, 14, (Object) null);
            if (iSpecActService != null) {
                iSpecActService.LJJLI();
            }
            Integer numLJIILL = 049K.LIZIZ.LJIILL();
            jSONObject2.put("aid", numLJIILL != null ? numLJIILL.intValue() : 1233);
        }
        if (r11 != null) {
            r11.LIZIZ(jSONObject2);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
