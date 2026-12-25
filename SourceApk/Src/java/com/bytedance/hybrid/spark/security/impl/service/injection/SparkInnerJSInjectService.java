package com.bytedance.hybrid.spark.security.impl.service.injection;

import X.03GF;
import X.C052204Rj;
import X.EnumC052504Rm;
import android.net.Uri;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.autoservice.ISparkInnerJSInjectService;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectGlobalConfig;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SparkInnerJSInjectService implements ISparkInnerJSInjectService {
    @Override // com.bytedance.hybrid.spark.autoservice.ISparkInnerJSInjectService
    public void preload(final 03GF r4, final HybridSchemaParam hybridSchemaParam) throws Throwable {
        ExecutorService executorService = C052204Rj.LIZ;
        C052204Rj.LIZIZ(EnumC052504Rm.Blocked, true, new Runnable() { // from class: X.0JZ0
            public final void LIZ() {
                String url;
                WebView webView;
                Uri uri;
                String strLIZ;
                0CMA r0;
                String strApplyAppendCommonParamsUrl;
                02zH<C021904Fs> r02 = C021904Fs.LJIIIZ;
                0CMA r1 = C04G8.LIZIZ().LIZLLL;
                if (r1 == null || (url = r1.applyGlobalLoadUrl(hybridSchemaParam.getUrl())) == null) {
                    url = hybridSchemaParam.getUrl();
                }
                if (hybridSchemaParam.getAppendCommonParams() && (r0 = C04G8.LIZIZ().LIZLLL) != null && (strApplyAppendCommonParamsUrl = r0.applyAppendCommonParamsUrl(url)) != null) {
                    url = strApplyAppendCommonParamsUrl;
                }
                View viewU = r4.u();
                if (!(viewU instanceof WebView) || (webView = (WebView) viewU) == null) {
                    return;
                }
                1GZp.LIZ.getClass();
                if (((Boolean) 1GZp.LIZLLL.getValue()).booleanValue() && 06EW.LIZLLL.isTTWebView(webView)) {
                    JSInjectGlobalConfig jSInjectGlobalConfigLIZ = 06N8.LIZ();
                    try {
                        uri = UriProtector.parse(url);
                        030D.constructor-impl(uri);
                    } catch (Throwable th) {
                        uri = new 030F(th);
                        030D.constructor-impl(uri);
                    }
                    Uri uri2 = 030D.isFailure-impl(uri) ? null : uri;
                    if (uri2 == null || (strLIZ = 0rGG.LIZ(uri2)) == null || strLIZ.length() == 0) {
                        return;
                    }
                    0O9J.LIZIZ(uri2, url, webView, jSInjectGlobalConfigLIZ, new 0O9L());
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SparkInnerJSInjectService@a524.preload$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SparkInnerJSInjectService@a524.preload$1");
                }
                02xm.LIZIZ("SparkInnerJSInjectService@a524.preload$1");
            }
        });
    }
}
