package X;

import android.view.View;
import android.webkit.WebView;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import org.json.JSONObject;

/* renamed from: X.1LDT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LDT extends C1LDQ {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        WebView webView;
        C1LDS c1lds = (C1LDS) xBaseParamModel;
        0CeB r1 = ((0B1w) this).IBridgeSdkContext;
        if (c1lds.getAb_test_names() == null) {
            if ((r1 != null ? r1.getView() : null) instanceof WebView) {
                View view = r1.getView();
                if ((view instanceof WebView) && (webView = (WebView) view) != null) {
                    1QeZ webViewMonitorHelper = WebViewMonitorHelper.getInstance();
                    0C2r r5 = new 0C2r("getABTestParams");
                    r5.LIZIZ = "getABTestParams";
                    r5.LIZLLL = new JSONObject().put("from", "crossPlatform").put("url", webView.getUrl()).put("business", 0K0X.LIZLLL(webView.getUrl())).put("container", "web");
                    r5.LIZ = webView.getUrl();
                    r5.LIZIZ(0);
                    webViewMonitorHelper.customReport(webView, r5.LIZ());
                }
            }
        }
        0JqO.LIZIZ.LIZ(c1lds.toJSON(), new AwS377S0200000_36_I1(this, (C1LDT) completionBlock, (CompletionBlock<C1LDR>) 5), new AwS377S0200000_36_I1(c1lds, (C1LDS) completionBlock, (CompletionBlock<C1LDR>) 6));
    }

    public final boolean shouldUseOriginalData(0CeB r2) {
        return true;
    }
}
