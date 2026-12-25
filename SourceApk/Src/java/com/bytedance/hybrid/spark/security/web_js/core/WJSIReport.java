package com.bytedance.hybrid.spark.security.web_js.core;

import X.1GZr;
import X.C030D;
import X.C030F;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C18629155a;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class WJSIReport {
    public final WebView LIZ;

    public WJSIReport(WebView webView) {
        this.LIZ = webView;
    }

    @JavascriptInterface
    public final void postMessage(String str) {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300001, "com/bytedance/hybrid/spark/security/web_js/core/WJSIReport", "postMessage", this, new Object[]{str}, "void", new C03OU(false, "(Ljava/lang/String;)V", new C051903Iq("dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHNUGgDECH/R8hbW96ZskTpqZe+l/dtF61La9V6AddcOkdo74gBnlB1LBQtMl9zUZkIcFlvU/1bQRm7jWOhYmeERk=", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("eventName");
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("metrics");
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
            }
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("category");
            if (jSONObjectOptJSONObject2 == null) {
                jSONObjectOptJSONObject2 = new JSONObject();
            }
            C18629155a.LIZIZ(this.LIZ, strOptString, JSONObjectProtectorUtils.getString(jSONObject, "url"), jSONObjectOptJSONObject2, jSONObjectOptJSONObject);
            1GZr.LIZJ("fe report. eventName: ".concat(strOptString));
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }
}
