package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.0Bvg;
import X.0C2r;
import X.0GO6;
import X.0H5B;
import X.0K0X;
import X.C123340JqO;
import X.InterfaceC254271QeZ;
import android.view.KeyEvent;
import android.view.View;
import android.webkit.WebView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.monitorV2.lynx.LynxViewMonitor;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GetAbTestMethod extends BaseBridgeMethod {
    public final String name;

    public GetAbTestMethod(0Bvg r2) {
        super(r2);
        this.name = "getABTestParams";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r12) {
        if (jSONObject.optJSONArray("ab_test_names") == null) {
            KeyEvent.Callback callback = (View) ((0H5B) this).contextProviderFactory.LIZIZ(View.class);
            if (callback == null && (callback = (WebView) ((0H5B) this).contextProviderFactory.LIZIZ(WebView.class)) == null) {
                callback = (View) ((0H5B) this).contextProviderFactory.LIZIZ(LynxView.class);
            }
            if (callback instanceof LynxView) {
                LynxViewMonitor.Companion.getClass();
                LynxViewMonitor lynxViewMonitor = LynxViewMonitor.INSTANCE;
                LynxView lynxView = (LynxView) callback;
                0C2r r3 = new 0C2r(getName());
                r3.LIZIZ = getName();
                r3.LIZ = lynxView.getTemplateUrl();
                r3.LIZLLL = new JSONObject().put("from", "bullet").put("url", lynxView.getTemplateUrl()).put("business", 0K0X.LIZLLL(lynxView.getTemplateUrl())).put("container", "lynx");
                r3.LIZIZ(0);
                lynxViewMonitor.reportCustom(lynxView, r3.LIZ());
            } else if (callback instanceof WebView) {
                InterfaceC254271QeZ webViewMonitorHelper = WebViewMonitorHelper.getInstance();
                WebView webView = (WebView) callback;
                0C2r r2 = new 0C2r(getName());
                r2.LIZIZ = getName();
                r2.LIZ = webView.getUrl();
                r2.LIZLLL = new JSONObject().put("from", "bullet").put("url", webView.getUrl()).put("business", 0K0X.LIZLLL(webView.getUrl())).put("container", "web");
                r2.LIZIZ(0);
                webViewMonitorHelper.customReport(webView, r2.LIZ());
            }
        }
        C123340JqO.LIZIZ.LIZ(jSONObject, new AwS560S0100000_39_I1(r12, 33), new AwS380S0200000_39_I1(jSONObject, r12, 6));
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
