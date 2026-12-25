package X;

import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.ss.android.ugc.aweme.socialgame.impl.playable.security.PlayableNetworkGuardExtension;

/* renamed from: X.1QX1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QX1 extends 0OS3<C250541QWo> {
    public final C1QX0 LL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1QX0] */
    public C1QX1(final PlayableNetworkGuardExtension playableNetworkGuardExtension) {
        this.LL = new AbstractC250551QWp() { // from class: X.1QX0
            public final 0OS3<?> getExtension() {
                return this.LL;
            }

            @Override // X.AbstractC250551QWp
            public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
                WebResourceResponse webResourceResponseInterceptWebRequest = playableNetworkGuardExtension.interceptWebRequest(webView, webResourceRequest != null ? webResourceRequest.getUrl() : null);
                return webResourceResponseInterceptWebRequest == null ? super.shouldInterceptRequest(webView, webResourceRequest) : webResourceResponseInterceptWebRequest;
            }

            @Override // X.AbstractC250551QWp
            public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
                WebResourceResponse webResourceResponseInterceptWebRequest = playableNetworkGuardExtension.interceptWebRequest(webView, playableNetworkGuardExtension.parseUri(str));
                return webResourceResponseInterceptWebRequest == null ? super.shouldInterceptRequest(webView, str) : webResourceResponseInterceptWebRequest;
            }

            @Override // X.AbstractC250551QWp
            public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
                Boolean boolNavigationDecision = playableNetworkGuardExtension.navigationDecision(webView, webResourceRequest != null ? webResourceRequest.getUrl() : null);
                return boolNavigationDecision != null ? boolNavigationDecision.booleanValue() : super.shouldOverrideUrlLoading(webView, webResourceRequest);
            }

            @Override // X.AbstractC250551QWp
            public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
                PlayableNetworkGuardExtension playableNetworkGuardExtension2 = playableNetworkGuardExtension;
                Boolean boolNavigationDecision = playableNetworkGuardExtension2.navigationDecision(webView, playableNetworkGuardExtension2.parseUri(str));
                return boolNavigationDecision != null ? boolNavigationDecision.booleanValue() : super.shouldOverrideUrlLoading(webView, str);
            }
        };
    }

    public final void onCreateExtendable(C239601Pw0 c239601Pw0) {
        register("shouldInterceptRequest", this.LL, 7000);
        register("shouldOverrideUrlLoading", this.LL, 7000);
    }
}
