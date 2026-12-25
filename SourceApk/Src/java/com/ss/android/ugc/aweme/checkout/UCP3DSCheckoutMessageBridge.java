package com.ss.android.ugc.aweme.checkout;

import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03yQ;
import X.C10O0;
import Y.ARunnableS7S1300000_27_I1;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UCP3DSCheckoutMessageBridge {
    public final WebView LIZ;
    public final String LIZIZ;
    public final C10O0 LIZJ;

    public UCP3DSCheckoutMessageBridge(WebView webView, String str, C10O0 c10o0) {
        this.LIZ = webView;
        this.LIZIZ = str;
        this.LIZJ = c10o0;
        webView.addJavascriptInterface(this, "EmbeddedActionProtocolConsumer");
    }

    @JavascriptInterface
    public final void postMessage(String str) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300001, "com/ss/android/ugc/aweme/checkout/UCP3DSCheckoutMessageBridge", "postMessage", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgZpzF0ye1IeOfnGJi4NlIc991gTJrOrrFTsQPnlrJMsLx+i+5LaeX0BH3x/fVzpZnB6EIDt8N5L4MFYHa75YyX6hbHcg=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            HandlerHook.viewPost(this.LIZ, new ARunnableS7S1300000_27_I1(this, jSONObject, jSONObject.optString("method"), jSONObject.optJSONObject("params"), 0));
        } catch (Exception e) {
            03yQ.LJ(e);
        }
    }
}
