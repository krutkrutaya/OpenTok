package X;

import Y.ARunnableS19S1200000_34_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.os.Handler;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.pipo.hybrid.settings.PipoTitleBarConfig;
import com.ss.android.ugc.aweme.pipo.settings.PipoEcomContainerPaymentSubTitleConfig;
import com.ss.android.ugc.aweme.pipo.settings.PipoStandaloneContainerLoadingConfigSettings;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.net.URL;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AwS118S1100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import tn4.h0;
import ttpobfuscated.db;

/* renamed from: X.1GYx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C254971GYx extends 1E38 {
    public boolean LL;
    public boolean LLJJIJI;
    public final /* synthetic */ C112530CxF LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ SparkContext LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ C1GZ1 LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ Uri LLJJL;

    public C254971GYx(C112530CxF c112530CxF, String str, String str2, SparkContext sparkContext, String str3, C1GZ1 c1gz1, boolean z, Uri uri) {
        this.LLJJIJIIJIL = c112530CxF;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = sparkContext;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = c1gz1;
        this.LLJJJJLIIL = z;
        this.LLJJL = uri;
    }

    public final void onPageCommitVisible(WebView webView, String str) {
        super/*X.1QWp*/.onPageCommitVisible(webView, str);
        C1GZ1 c1gz1 = this.LLJJJJJIL;
        if (c1gz1 != null && !c1gz1.LLJLLL && c1gz1.LLJLILLLLZIIL && !c1gz1.LLJLLIL && str != null && Intrinsics.LJI(str, c1gz1.LLJL) && webView == c1gz1.LLJJL) {
            c1gz1.LJLLLLLL("next_page_loaded");
        }
        if (webView != null) {
            SparkContext sparkContext = this.LLJJJIL;
            try {
                if (C1GXM.LIZIZ(str)) {
                    Long l = C1GXH.LIZ().collectDelay;
                    long jLongValue = l != null ? l.longValue() : 2500L;
                    C1GYY.LIZ.LJIIZILJ(str, "start_inject_js", null);
                    HandlerHook.viewPostDelay(webView, new ARunnableS19S1200000_34_I1(webView, sparkContext, str, 5), jLongValue);
                }
            } catch (Throwable th) {
                03yQ.LJ(th);
                C1GYY.LIZ.LJIIZILJ(str, "js_error", "collectHtmlThrow");
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01d3 A[PHI: r2
  0x01d3: PHI (r2v3 android.net.Uri) = (r2v0 android.net.Uri), (r2v1 android.net.Uri), (r2v1 android.net.Uri) binds: [B:103:0x01c5, B:105:0x01cb, B:107:0x01d1] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageFinished(android.webkit.WebView r12, java.lang.String r13) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 517
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254971GYx.onPageFinished(android.webkit.WebView, java.lang.String):void");
    }

    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        String str2;
        String strLIZ;
        super/*X.1QWp*/.onPageStarted(webView, str, bitmap);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("page_start 2, url: ");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        if (webView != null) {
            Context context = webView.getContext();
            if (context != null) {
                final C112530CxF c112530CxF = this.LLJJIJIIJIL;
                c112530CxF.getClass();
                try {
                    if (Intrinsics.LJI(((PipoStandaloneContainerLoadingConfigSettings.PipoStandaloneContainerLoadingConfigModel) PipoStandaloneContainerLoadingConfigSettings.LIZIZ.getValue()).enableLoading, Boolean.TRUE)) {
                        if (PipoStandaloneContainerLoadingConfigSettings.LIZ(str)) {
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("show dialog: ");
                            sbLIZ2.append(str);
                            C753602y4.LIZIZ(sbLIZ2);
                            if (c112530CxF.LIZIZ == null) {
                                c112530CxF.LIZIZ = new 0mEk(context);
                            }
                            0mEk r0 = c112530CxF.LIZIZ;
                            if (r0 != null && !r0.isShowing()) {
                                C128000fM.LJJZZI(500L, (Handler) c112530CxF.LIZJ.getValue(), new Runnable() { // from class: X.0Q9Q
                                    public final void LIZ() {
                                        Long l;
                                        0mEk r1 = c112530CxF.LIZIZ;
                                        if (r1 != null) {
                                            r1.show();
                                            0Oki.LIZIZ(r1);
                                            PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                                            PopupMonitorServiceImpl.LJJJIL(r1);
                                            C0QXL.LIZ(r1);
                                        }
                                        final C112530CxF c112530CxF2 = c112530CxF;
                                        c112530CxF2.getClass();
                                        02zH r2 = PipoStandaloneContainerLoadingConfigSettings.LIZIZ;
                                        PipoStandaloneContainerLoadingConfigSettings.TimeoutModel timeoutModel = ((PipoStandaloneContainerLoadingConfigSettings.PipoStandaloneContainerLoadingConfigModel) r2.getValue()).timeoutModel;
                                        if (timeoutModel == null || !Intrinsics.LJI(timeoutModel.enable, Boolean.TRUE)) {
                                            return;
                                        }
                                        PipoStandaloneContainerLoadingConfigSettings.TimeoutModel timeoutModel2 = ((PipoStandaloneContainerLoadingConfigSettings.PipoStandaloneContainerLoadingConfigModel) r2.getValue()).timeoutModel;
                                        C128000fM.LJJZZI((timeoutModel2 == null || (l = timeoutModel2.time) == null) ? 15000L : l.longValue(), (Handler) c112530CxF2.LIZJ.getValue(), new Runnable() { // from class: X.0Q9R
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                boolean zLIZ;
                                                C751802xm.LIZ("PipoHybridSparkPlugin@9952.timeoutCheck$1");
                                                try {
                                                    C112530CxF.LJIIJJI(c112530CxF2, true, null, 2);
                                                } finally {
                                                    if (!zLIZ) {
                                                    }
                                                    C751802xm.LIZIZ("PipoHybridSparkPlugin@9952.timeoutCheck$1");
                                                }
                                                C751802xm.LIZIZ("PipoHybridSparkPlugin@9952.timeoutCheck$1");
                                            }
                                        });
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        boolean zLIZ;
                                        C751802xm.LIZ("PipoHybridSparkPlugin@9952.handleLoadingDialogByUrl$1");
                                        try {
                                            LIZ();
                                        } finally {
                                            if (!zLIZ) {
                                            }
                                            C751802xm.LIZIZ("PipoHybridSparkPlugin@9952.handleLoadingDialogByUrl$1");
                                        }
                                        C751802xm.LIZIZ("PipoHybridSparkPlugin@9952.handleLoadingDialogByUrl$1");
                                    }
                                });
                            }
                        } else {
                            StringBuilder sbLIZ3 = C753602y4.LIZ();
                            sbLIZ3.append("dismiss dialog: ");
                            sbLIZ3.append(str);
                            C753602y4.LIZIZ(sbLIZ3);
                            C112530CxF.LJIIJJI(c112530CxF, true, null, 2);
                        }
                    }
                } catch (Throwable th) {
                    03yQ.LJ(th);
                }
            }
            try {
                C1GZ1 c1gz1 = this.LLJJJJJIL;
                C112530CxF c112530CxF2 = this.LLJJIJIIJIL;
                if (c1gz1 != null) {
                    c1gz1.LJZI(webView, c112530CxF2.LIZIZ != null, str);
                }
            } catch (Throwable th2) {
                03yQ.LJ(th2);
            }
        }
        this.LLJJIJI = true;
        System.currentTimeMillis();
        if (this.LLJJJJLIIL) {
            C112530CxF c112530CxF3 = this.LLJJIJIIJIL;
            Context context2 = webView != null ? webView.getContext() : null;
            SparkContext sparkContext = this.LLJJJIL;
            c112530CxF3.getClass();
            if (str != null) {
                try {
                    String host = new URL(str).getHost();
                    if (host == null) {
                        host = "";
                    }
                    SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                    PipoEcomContainerPaymentSubTitleConfig.PipoEcomContainerPaymentConfigModel pipoEcomContainerPaymentConfigModel = PipoEcomContainerPaymentSubTitleConfig.LIZ;
                    PipoEcomContainerPaymentSubTitleConfig.PipoEcomContainerPaymentConfigModel pipoEcomContainerPaymentConfigModel2 = (PipoEcomContainerPaymentSubTitleConfig.PipoEcomContainerPaymentConfigModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_ecom_container_payment_sub_title_config", PipoEcomContainerPaymentSubTitleConfig.PipoEcomContainerPaymentConfigModel.class, pipoEcomContainerPaymentConfigModel);
                    if (pipoEcomContainerPaymentConfigModel2 != null) {
                        pipoEcomContainerPaymentConfigModel = pipoEcomContainerPaymentConfigModel2;
                    }
                    List<String> list = pipoEcomContainerPaymentConfigModel.urlBlackList;
                    boolean zContains = list != null ? list.contains(host) : false;
                    h0 h0Var = (h0) sparkContext.LJFF(h0.class);
                    if (!zContains) {
                        SettingsManager settingsManagerLIZLLL2 = SettingsManager.LIZLLL();
                        PipoTitleBarConfig pipoTitleBarConfig = C254991GYz.LIZ;
                        PipoTitleBarConfig pipoTitleBarConfig2 = (PipoTitleBarConfig) settingsManagerLIZLLL2.LJIIIIZZ("pipo_container_title_bar_config", PipoTitleBarConfig.class, pipoTitleBarConfig);
                        if (pipoTitleBarConfig2 != null) {
                            pipoTitleBarConfig = pipoTitleBarConfig2;
                        }
                        if (!pipoTitleBarConfig.enableSld || (strLIZ = 0ZZE.LIZ(host, pipoTitleBarConfig.specialTLDs)) == null) {
                            strLIZ = host;
                        }
                        if (w.LJJIIZ(str, "https", false) && pipoTitleBarConfig.enableLockIcon) {
                            if (h0Var != null) {
                                h0Var.LJJIJIIJIL(C112530CxF.LJIIJ(context2, strLIZ));
                            }
                        } else if (h0Var != null) {
                            h0Var.setSubTitle(strLIZ);
                        }
                        if (pipoTitleBarConfig.enableSubTitleReport) {
                            C1GYY c1gyy = C1GYY.LIZ;
                            boolean zLJIILJJIL = C112530CxF.LJIILJJIL(sparkContext);
                            c1gyy.getClass();
                            C1GYY.LJIILIIL("213", strLIZ, null, null, zLJIILJJIL);
                        }
                    } else if (h0Var != null) {
                        h0Var.setSubTitle("");
                    }
                } catch (Throwable th3) {
                    03yQ.LJ(th3);
                }
            }
        }
        C1GYY c1gyy2 = C1GYY.LIZ;
        String str3 = str != null ? str : "";
        SparkContext sparkContext2 = this.LLJJJIL;
        c1gyy2.getClass();
        if (C254751GYb.LIZ().enableLoadUrlEvent && sparkContext2 != null && (str2 = ((0BIR) sparkContext2).containerId) != null) {
            sparkContext2.LJJIJ(C254771GYd.class);
            C254821GYi.LIZ.LIZ(str2).LIZIZ(null, str3, new AwS118S1100000_34_I1(sparkContext2, str2, 33));
        }
        C112510CxD.LIZ.getClass();
        InterfaceC254911GYr interfaceC254911GYr = (InterfaceC254911GYr) ((LinkedHashMap) C112510CxD.LJFF).get(this.LLJJJ);
        if (interfaceC254911GYr != null) {
            interfaceC254911GYr.LIZ(webView, str);
        }
    }

    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        C1GZ1 c1gz1;
        Uri url;
        super/*X.1QWp*/.onReceivedError(webView, webResourceRequest, webResourceError);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("page_error 2, ");
        sbLIZ.append(webResourceRequest != null ? webResourceRequest.getUrl() : null);
        sbLIZ.append(", ");
        sbLIZ.append(webResourceError);
        C753602y4.LIZIZ(sbLIZ);
        C112530CxF.LJIIJJI(this.LLJJIJIIJIL, false, (webResourceRequest == null || (url = webResourceRequest.getUrl()) == null) ? null : url.toString(), 1);
        if (webResourceRequest != null && webResourceRequest.isForMainFrame() && (c1gz1 = this.LLJJJJJIL) != null) {
            c1gz1.LJZ(webResourceRequest.getUrl().toString(), webResourceError != null ? Integer.valueOf(webResourceError.getErrorCode()).toString() : null);
        }
        try {
            if (!this.LL && webResourceRequest != null && webResourceRequest.isForMainFrame()) {
                this.LL = true;
                C112510CxD.LIZ.getClass();
                InterfaceC254911GYr interfaceC254911GYr = (InterfaceC254911GYr) ((LinkedHashMap) C112510CxD.LJFF).get(this.LLJJJ);
                if (interfaceC254911GYr != null) {
                    interfaceC254911GYr.onReceivedError(webView, webResourceRequest, webResourceError);
                }
            }
            C1GYY c1gyy = C1GYY.LIZ;
            SparkContext sparkContext = this.LLJJJIL;
            c1gyy.getClass();
            C1GYY.LJIJ(webResourceRequest, webResourceError, sparkContext);
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        C1GZ1 c1gz1;
        super/*X.1QWp*/.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("page_http_error 2, ");
        sbLIZ.append(webResourceRequest != null ? webResourceRequest.getUrl() : null);
        sbLIZ.append(", ");
        sbLIZ.append(webResourceResponse);
        C753602y4.LIZIZ(sbLIZ);
        if (webResourceRequest != null && webResourceRequest.isForMainFrame() && (c1gz1 = this.LLJJJJJIL) != null) {
            c1gz1.LJZ(webResourceRequest.getUrl().toString(), webResourceResponse != null ? Integer.valueOf(webResourceResponse.getStatusCode()).toString() : null);
        }
        try {
            if (!this.LL && webResourceRequest != null && webResourceRequest.isForMainFrame()) {
                this.LL = true;
                C112510CxD.LIZ.getClass();
                InterfaceC254911GYr interfaceC254911GYr = (InterfaceC254911GYr) ((LinkedHashMap) C112510CxD.LJFF).get(this.LLJJJ);
                if (interfaceC254911GYr != null) {
                    interfaceC254911GYr.LIZJ(webResourceResponse);
                }
            }
            C1GYY c1gyy = C1GYY.LIZ;
            SparkContext sparkContext = this.LLJJJIL;
            c1gyy.getClass();
            C1GYY.LJIJJ(webResourceRequest, webResourceResponse, sparkContext);
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        C1GZ1 c1gz1;
        super/*X.1QWp*/.onReceivedSslError(webView, sslErrorHandler, sslError);
        if (webView != null && sslError != null && (c1gz1 = this.LLJJJJJIL) != null) {
            String url = sslError.getUrl();
            String strValueOf = String.valueOf(sslError.getPrimaryError());
            if (url != null && Intrinsics.LJI(url, c1gz1.LLJL)) {
                c1gz1.LJZ(url, strValueOf);
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("page_ssl_error 2, ");
        sbLIZ.append(sslError != null ? Integer.valueOf(sslError.getPrimaryError()).toString() : null);
        C753602y4.LIZIZ(sbLIZ);
        try {
            C1GYY c1gyy = C1GYY.LIZ;
            SparkContext sparkContext = this.LLJJJIL;
            c1gyy.getClass();
            C1GYY.LJIJJLI(sslError, sparkContext);
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        C1GZ1 c1gz1;
        Uri url;
        Uri url2;
        String string = (webResourceRequest == null || (url2 = webResourceRequest.getUrl()) == null) ? null : url2.toString();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("shouldOverrideUrlLoading 3: ");
        sbLIZ.append(string);
        C753602y4.LIZIZ(sbLIZ);
        if (this.LLJJIJIIJIL.LJIILIIL(webView, this.LLJJJIL, this.LLJJIJIL, (webResourceRequest == null || (url = webResourceRequest.getUrl()) == null) ? null : url.toString(), this.LLJJJ, this.LLJJJJ)) {
            if (string != null) {
                C1GYY.LIZ.LJIILLIIL(string, "1");
            }
            return true;
        }
        if (string != null) {
            C1GYY.LIZ.LJIILLIIL(string, PlayableEtAttribution.NO_SOURCE_ID);
        }
        boolean zShouldOverrideUrlLoading = super/*X.1QWp*/.shouldOverrideUrlLoading(webView, webResourceRequest);
        if (!zShouldOverrideUrlLoading && webResourceRequest != null && webResourceRequest.isForMainFrame() && ((w.LJIJJ(webResourceRequest.getUrl().getScheme(), "https", true) || w.LJIJJ(webResourceRequest.getUrl().getScheme(), db.a, true)) && (c1gz1 = this.LLJJJJJIL) != null && !c1gz1.LLJLLL)) {
            c1gz1.LLJL = string;
            c1gz1.LLJLILLLLZIIL = false;
            c1gz1.LLJLIL = null;
        }
        return zShouldOverrideUrlLoading;
    }

    @06mP
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("shouldOverrideUrlLoading 2: ");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        if (this.LLJJIJIIJIL.LJIILIIL(webView, this.LLJJJIL, this.LLJJIJIL, str, this.LLJJJ, this.LLJJJJ)) {
            return true;
        }
        return super/*X.1QWp*/.shouldOverrideUrlLoading(webView, str);
    }
}
