package X;

import Y.ARunnableS30S1100000_40_I1;
import android.net.Uri;
import android.os.Build;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.poi.thirdparty.provider.viewmodel.PoiThirdPartyViewModel;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C320191SEf extends 0C5v {
    public PoiThirdPartyViewModel LLJJIJI;
    public C320141SEa LLJJIJIIJIL;

    public final void LJJIJLIJ(0Cgm r4) {
        if (C320241SEk.LIZ[r4.getType().ordinal()] == 1 && (r4 instanceof 0E1f)) {
            0E1f r42 = (0E1f) r4;
            r42.LIZJ = new 1E38() { // from class: X.1SEj
                /* JADX WARN: Removed duplicated region for block: B:21:0x003e  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onReceivedError(android.webkit.WebView r7, int r8, java.lang.String r9, java.lang.String r10) {
                    /*
                        r6 = this;
                        super/*X.1QWp*/.onReceivedError(r7, r8, r9, r10)
                        r4 = 0
                        if (r7 == 0) goto L2d
                        java.lang.String r1 = r7.getUrl()
                    La:
                        X.1SEf r0 = r6.LL
                        com.ss.android.ugc.aweme.poi.thirdparty.provider.viewmodel.PoiThirdPartyViewModel r0 = r0.LLJJIJI
                        if (r0 == 0) goto L2b
                        java.lang.String r0 = r0.LLJJJJJIL
                    L12:
                        boolean r5 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                        X.1SEf r0 = r6.LL
                        com.ss.android.ugc.aweme.poi.thirdparty.provider.viewmodel.PoiThirdPartyViewModel r1 = r0.LLJJIJI
                        if (r1 == 0) goto L22
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
                        r1.LLJJIJIL = r0
                    L22:
                        X.1SEf r0 = r6.LL
                        com.ss.android.ugc.aweme.poi.thirdparty.provider.viewmodel.PoiThirdPartyViewModel r0 = r0.LLJJIJI
                        if (r0 == 0) goto L3e
                        r0.LLJJJ = r9
                        goto L2f
                    L2b:
                        r0 = r4
                        goto L12
                    L2d:
                        r1 = r4
                        goto La
                    L2f:
                        java.lang.String r0 = r0.LLJJJJJIL     // Catch: java.lang.Exception -> L40
                        if (r0 == 0) goto L3e
                        android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)     // Catch: java.lang.Exception -> L40
                        if (r0 == 0) goto L3e
                        java.lang.String r3 = r0.getHost()     // Catch: java.lang.Exception -> L40
                        goto L42
                    L3e:
                        r3 = r4
                        goto L42
                    L40:
                        java.lang.String r3 = ""
                    L42:
                        java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
                        r2.<init>()
                        java.lang.String r1 = "is_first_url"
                        java.lang.String r0 = java.lang.String.valueOf(r5)
                        X.09hP.LJJIFFI(r1, r0, r2)
                        java.lang.String r1 = "error_code"
                        java.lang.String r0 = java.lang.String.valueOf(r8)
                        X.09hP.LJJIFFI(r1, r0, r2)
                        java.lang.String r0 = "error_reason"
                        X.09hP.LJJIFFI(r0, r9, r2)
                        java.lang.String r0 = "host"
                        X.09hP.LJJIFFI(r0, r3, r2)
                        java.lang.String r0 = "poi_third_party_page_load_error"
                        X.0CRS.LIZIZ(r0, r2, r4)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C320231SEj.onReceivedError(android.webkit.WebView, int, java.lang.String, java.lang.String):void");
                }

                public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
                    String host;
                    CharSequence description;
                    String str;
                    Uri uri;
                    CharSequence description2;
                    super/*X.1QWp*/.onReceivedError(webView, webResourceRequest, webResourceError);
                    String url = webView != null ? webView.getUrl() : null;
                    PoiThirdPartyViewModel poiThirdPartyViewModel = this.LL.LLJJIJI;
                    boolean zLJI = Intrinsics.LJI(url, poiThirdPartyViewModel != null ? poiThirdPartyViewModel.LLJJJJJIL : null);
                    if (Build.VERSION.SDK_INT > 23) {
                        PoiThirdPartyViewModel poiThirdPartyViewModel2 = this.LL.LLJJIJI;
                        if (poiThirdPartyViewModel2 != null) {
                            poiThirdPartyViewModel2.LLJJIJIL = webResourceError != null ? Integer.valueOf(webResourceError.getErrorCode()) : null;
                        }
                        PoiThirdPartyViewModel poiThirdPartyViewModel3 = this.LL.LLJJIJI;
                        if (poiThirdPartyViewModel3 != null) {
                            poiThirdPartyViewModel3.LLJJJ = (webResourceError == null || (description2 = webResourceError.getDescription()) == null) ? null : description2.toString();
                        }
                        try {
                            PoiThirdPartyViewModel poiThirdPartyViewModel4 = this.LL.LLJJIJI;
                            host = (poiThirdPartyViewModel4 == null || (str = poiThirdPartyViewModel4.LLJJJJJIL) == null || (uri = UriProtector.parse(str)) == null) ? null : uri.getHost();
                        } catch (Exception unused) {
                            host = "";
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        09hP.LJJIFFI("is_first_url", String.valueOf(zLJI), linkedHashMap);
                        09hP.LJJIFFI("error_code", String.valueOf(webResourceError != null ? Integer.valueOf(webResourceError.getErrorCode()) : null), linkedHashMap);
                        09hP.LJJIFFI("error_reason", (webResourceError == null || (description = webResourceError.getDescription()) == null) ? null : description.toString(), linkedHashMap);
                        09hP.LJJIFFI("host", host, linkedHashMap);
                        0CRS.LIZIZ("poi_third_party_page_load_error", linkedHashMap, (0DyJ) null);
                    }
                }

                public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
                    String host;
                    String str;
                    Uri uri;
                    super/*X.1QWp*/.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
                    String url = webView != null ? webView.getUrl() : null;
                    PoiThirdPartyViewModel poiThirdPartyViewModel = this.LL.LLJJIJI;
                    boolean zLJI = Intrinsics.LJI(url, poiThirdPartyViewModel != null ? poiThirdPartyViewModel.LLJJJJJIL : null);
                    PoiThirdPartyViewModel poiThirdPartyViewModel2 = this.LL.LLJJIJI;
                    if (poiThirdPartyViewModel2 != null) {
                        poiThirdPartyViewModel2.LLJJIJIL = webResourceResponse != null ? Integer.valueOf(webResourceResponse.getStatusCode()) : null;
                    }
                    try {
                        PoiThirdPartyViewModel poiThirdPartyViewModel3 = this.LL.LLJJIJI;
                        host = (poiThirdPartyViewModel3 == null || (str = poiThirdPartyViewModel3.LLJJJJJIL) == null || (uri = UriProtector.parse(str)) == null) ? null : uri.getHost();
                    } catch (Exception unused) {
                        host = "";
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    09hP.LJJIFFI("is_first_url", String.valueOf(zLJI), linkedHashMap);
                    09hP.LJJIFFI("error_code", String.valueOf(webResourceResponse != null ? Integer.valueOf(webResourceResponse.getStatusCode()) : null), linkedHashMap);
                    09hP.LJJIFFI("host", host, linkedHashMap);
                    0CRS.LIZIZ("poi_third_party_page_load_error", linkedHashMap, (0DyJ) null);
                }

                public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
                    return super/*X.1QWp*/.shouldInterceptRequest(webView, webResourceRequest);
                }

                public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
                    03bk.LIZIZ(new ARunnableS30S1100000_40_I1(this.LL, str, 2));
                    return super/*X.1QWp*/.shouldInterceptRequest(webView, str);
                }
            };
            r42.LJIIIIZZ(1QQs.class, new AwS561S0100000_40_I1(this, 641));
        }
    }
}
