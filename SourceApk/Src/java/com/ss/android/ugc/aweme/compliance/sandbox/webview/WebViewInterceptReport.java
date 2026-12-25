package com.ss.android.ugc.aweme.compliance.sandbox.webview;

import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import Y.ARunnableS23S1100000_33_I1;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class WebViewInterceptReport {
    public final WebView LIZ;

    public WebViewInterceptReport(WebView webView) {
        this.LIZ = webView;
    }

    @JavascriptInterface
    public final void postMessage(String str) {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300001, "com/ss/android/ugc/aweme/compliance/sandbox/webview/WebViewInterceptReport", "postMessage", this, new Object[]{str}, "void", new C03OU(false, "(Ljava/lang/String;)V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbo/C1TNahjga8jM9SinkIRAgKPTWKvQlClZ2br+T6qIJbxpeTSU70h8c5rE2NliOA8SjELKy4Ok+kz6NbnYQ1KhtI8vH4yD/alibvzzqAw+g", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        HandlerHook.viewPost(this.LIZ, new ARunnableS23S1100000_33_I1(this, str, 3));
    }
}
