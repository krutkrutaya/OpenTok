package X;

import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.security.impl.service.FE.FESparkInjectExt;
import com.bytedance.hybrid.spark.security.impl.service.SparkSecurityWebViewExt;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QX3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QX3 extends 0OS3<C250541QWo> {
    public final 06Ew LL;
    public final SparkSecurityWebViewExt LLJJIJI = new SparkSecurityWebViewExt();
    public final C1QX2 LLJJIJIIJIL = new AbstractC250551QWp() { // from class: X.1QX2
        public final 02zH LL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(380));

        public final 0OS3<?> getExtension() {
            return this.LLJJIJI;
        }

        @Override // X.AbstractC250551QWp
        public final void onPageFinished(WebView webView, String str) {
            0QPJ.LIZ.getClass();
            if (0QPJ.LIZJ(webView, str)) {
                super.onPageFinished(webView, str);
                return;
            }
            if (((Boolean) this.LL.getValue()).booleanValue() && webView != null) {
                06EI r0 = 06EI.LIZ;
                if (((Boolean) 06EI.LIZJ.getValue()).booleanValue()) {
                    06GY.LIZIZ(webView, new 10Ne());
                }
            }
            super.onPageFinished(webView, str);
            this.LLJJIJI.LL.onPageFinished(webView, str);
        }

        @Override // X.AbstractC250551QWp
        public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
            super.onPageStarted(webView, str, bitmap);
            0QPJ.LIZ.getClass();
            if (0QPJ.LIZJ(webView, str)) {
                return;
            }
            this.LLJJIJI.LL.LIZ(webView, str);
            new FESparkInjectExt().onPageStarted(webView, str, bitmap);
        }

        @Override // X.AbstractC250551QWp
        public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
            int statusCode;
            Uri url;
            0QPJ r1 = 0QPJ.LIZ;
            String string = (webResourceRequest == null || (url = webResourceRequest.getUrl()) == null) ? null : url.toString();
            r1.getClass();
            if (0QPJ.LIZJ(webView, string)) {
                WebResourceResponse webResourceResponseShouldInterceptRequest = this.LLJJIJI.LLJJIJI.shouldInterceptRequest(webView, webResourceRequest);
                return webResourceResponseShouldInterceptRequest == null ? super.shouldInterceptRequest(webView, webResourceRequest) : webResourceResponseShouldInterceptRequest;
            }
            WebResourceResponse webResourceResponseShouldInterceptRequest2 = this.LLJJIJI.LLJJIJI.shouldInterceptRequest(webView, webResourceRequest);
            if (webResourceResponseShouldInterceptRequest2 != null) {
                return webResourceResponseShouldInterceptRequest2;
            }
            if (webResourceRequest != null) {
                webResourceRequest.isForMainFrame();
            }
            WebResourceResponse webResourceResponseLJ = this.LLJJIJI.LL.LJ(webView, webResourceRequest);
            if (webResourceRequest != null) {
                webResourceRequest.isForMainFrame();
            }
            if (webResourceResponseLJ != null) {
                return webResourceResponseLJ;
            }
            WebResourceResponse webResourceResponseShouldInterceptRequest3 = super.shouldInterceptRequest(webView, webResourceRequest);
            if (webResourceRequest != null) {
                webResourceRequest.isForMainFrame();
            }
            if (webResourceResponseShouldInterceptRequest3 != null && (!Intrinsics.LJI(webResourceResponseShouldInterceptRequest3.getMimeType(), "text/html") || ((300 <= (statusCode = webResourceResponseShouldInterceptRequest3.getStatusCode()) && statusCode < 400) || Intrinsics.LJI(webResourceResponseShouldInterceptRequest3.getReasonPhrase(), "redirect")))) {
                return webResourceResponseShouldInterceptRequest3;
            }
            WebResourceResponse webResourceResponseLIZJ = this.LLJJIJI.LL.LIZJ(webView, webResourceRequest, webResourceResponseShouldInterceptRequest3);
            if (webResourceRequest != null) {
                webResourceRequest.isForMainFrame();
            }
            return webResourceResponseLIZJ;
        }

        @Override // X.AbstractC250551QWp
        public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
            return super.shouldInterceptRequest(webView, str);
        }

        @Override // X.AbstractC250551QWp
        public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
            Uri url;
            Uri url2;
            0QPJ r1 = 0QPJ.LIZ;
            String string = null;
            String string2 = (webResourceRequest == null || (url2 = webResourceRequest.getUrl()) == null) ? null : url2.toString();
            r1.getClass();
            boolean z = true;
            if (0QPJ.LIZJ(webView, string2)) {
                if (Build.VERSION.SDK_INT >= 24) {
                    return this.LLJJIJI.LLJJIJI.shouldOverrideUrlLoading(webView, webResourceRequest) || super.shouldOverrideUrlLoading(webView, webResourceRequest);
                }
                if (webResourceRequest != null && (url = webResourceRequest.getUrl()) != null) {
                    string = url.toString();
                }
                return this.LLJJIJI.LLJJIJI.shouldOverrideUrlLoading(webView, string) || super.shouldOverrideUrlLoading(webView, string);
            }
            boolean zShouldOverrideUrlLoading = Build.VERSION.SDK_INT >= 24 ? this.LLJJIJI.LLJJIJI.shouldOverrideUrlLoading(webView, webResourceRequest) : false;
            if (webView != null && webResourceRequest != null && webResourceRequest.getUrl() != null) {
                this.LLJJIJI.LL.LJII(webView, webResourceRequest.getUrl().toString());
            }
            if (!zShouldOverrideUrlLoading && !super.shouldOverrideUrlLoading(webView, webResourceRequest)) {
                z = false;
            }
            if (webView != null && webResourceRequest != null && webResourceRequest.getUrl() != null) {
                06Ew r12 = this.LLJJIJI.LL;
                webResourceRequest.getUrl().toString();
                r12.getClass();
            }
            return z;
        }

        @Override // X.AbstractC250551QWp
        public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
            0QPJ.LIZ.getClass();
            if (0QPJ.LIZJ(webView, str)) {
                return this.LLJJIJI.LLJJIJI.shouldOverrideUrlLoading(webView, str) || super.shouldOverrideUrlLoading(webView, str);
            }
            boolean zShouldOverrideUrlLoading = this.LLJJIJI.LLJJIJI.shouldOverrideUrlLoading(webView, str);
            if (webView != null && str != null) {
                this.LLJJIJI.LL.LJII(webView, str);
            }
            boolean z = zShouldOverrideUrlLoading || super.shouldOverrideUrlLoading(webView, str);
            if (webView != null && str != null) {
                this.LLJJIJI.LL.getClass();
            }
            return z;
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1QX2] */
    public C1QX3(06Ew r2) {
        this.LL = r2;
    }

    public final void onCreateExtendable(C239601Pw0 c239601Pw0) {
        register("onPageStarted", this.LLJJIJIIJIL, 2000);
        register("shouldInterceptRequest", this.LLJJIJIIJIL, 2000);
        register("shouldOverrideUrlLoading", this.LLJJIJIIJIL, 2000);
        register("onPageFinished", this.LLJJIJIIJIL, 2000);
    }
}
