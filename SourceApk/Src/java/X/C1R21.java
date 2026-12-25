package X;

import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.shopify.checkout.models.errors.InternalErrorCode;
import com.shopify.checkout.models.errors.InternalErrorPayload;
import com.shopify.checkout.models.errors.InternalErrorReasons;
import java.util.Collections;

/* renamed from: X.1R21, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R21 extends WebViewClient {
    public WebView LIZ;
    public String LIZIZ;
    public C1R3Z LIZJ;

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        super.onReceivedError(webView, webResourceRequest, webResourceError);
        if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
            return;
        }
        InternalErrorPayload internalErrorPayload = new InternalErrorPayload(InternalErrorCode.WebviewFailedToLoad, new C268201R2m(webResourceRequest, webResourceError, null), InternalErrorReasons.WebViewOnError.getValue());
        C1R3Z c1r3z = this.LIZJ;
        if (c1r3z != null) {
            c1r3z.LIZ.LIZ(Collections.singletonList(internalErrorPayload));
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
            return;
        }
        InternalErrorPayload internalErrorPayload = new InternalErrorPayload(InternalErrorCode.WebviewFailedToLoad, new C268201R2m(webResourceRequest, null, webResourceResponse), InternalErrorReasons.WebViewOnError.getValue());
        C1R3Z c1r3z = this.LIZJ;
        if (c1r3z != null) {
            c1r3z.LIZ.LIZ(Collections.singletonList(internalErrorPayload));
        }
    }
}
