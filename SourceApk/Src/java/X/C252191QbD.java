package X;

import Y.ACallableS378S0100000_39_I1;
import Y.ARunnableS68S0200000_39_I1;
import android.os.Handler;
import android.text.TextUtils;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.common.util.NetworkUtils;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.global.config.settings.pojo.AdLandingPageConfig;
import com.ss.android.ugc.aweme.web.settings.WebInfoReportConfigSettings;
import java.io.UnsupportedEncodingException;
import java.lang.ref.WeakReference;
import java.net.URLEncoder;
import java.util.Map;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1QbD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252191QbD {
    public AdLandingPageConfig LIZLLL;
    public WebInfoReportConfigSettings.WebInfoReportConfig LJ;
    public int LJI;
    public int LJII;
    public String LJIIJ;
    public String LJIIJJI;
    public 0GC6 LJIILIIL;
    public final 02zH LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(143));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(142));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(144));
    public boolean LJFF = true;
    public int LJIIIIZZ = 2000;
    public String LJIIIZ = "https://ads.tiktok.com/inspect/aegis/client/page/";
    public final 02zH LJIIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(145));

    public final boolean LIZ() {
        if (this.LIZLLL == null || this.LJIILIIL == null) {
            return false;
        }
        return LIZLLL();
    }

    public final void LIZIZ() {
        boolean zPush = MethodIDManager.push(137854);
        if (LIZ()) {
            this.LJIIJJI = null;
            010Q.LIZJ(new ACallableS378S0100000_39_I1(this, 6));
            if (zPush) {
                MethodIDManager.pop();
            }
        } else if (zPush) {
            MethodIDManager.pop();
        }
        ((Handler) this.LIZ.getValue()).removeCallbacksAndMessages(null);
    }

    public final Map<String, String> LIZJ() {
        return (Map) this.LIZIZ.getValue();
    }

    public final boolean LIZLLL() {
        String str;
        AwemeRawAd awemeRawAd;
        0GC6 r0 = this.LJIILIIL;
        if (r0 != null && ((awemeRawAd = r0.getAwemeRawAd()) == null || !awemeRawAd.isEnableWebReport())) {
            return false;
        }
        if (!this.LJFF || NetworkUtils.getNetworkType(030C.LIZ()) == 0651.WIFI) {
            return ((this.LJII > 0 && C229661Pfy.LIZ.get() >= this.LJII) || (str = this.LJIIJ) == null || str.length() == 0) ? false : true;
        }
        return false;
    }

    public final void LJ(0GC6 r5) {
        WebInfoReportConfigSettings.WebInfoReportConfig webInfoReportConfig;
        this.LJIILIIL = r5;
        try {
            this.LIZLLL = 040H.LIZIZ.LIZ.getAdLandingPageConfig();
            try {
                webInfoReportConfig = (WebInfoReportConfigSettings.WebInfoReportConfig) SettingsManager.LIZLLL().LJIIIIZZ("web_info_report_config", WebInfoReportConfigSettings.WebInfoReportConfig.class, WebInfoReportConfigSettings.LIZ);
            } catch (Exception unused) {
                webInfoReportConfig = WebInfoReportConfigSettings.LIZ;
            }
            this.LJ = webInfoReportConfig;
            AdLandingPageConfig adLandingPageConfig = this.LIZLLL;
            if (adLandingPageConfig != null) {
                this.LJIIIIZZ = adLandingPageConfig.getAdLandingPageReportDelay();
                String adLandingPageReportUrl = adLandingPageConfig.getAdLandingPageReportUrl();
                if (adLandingPageReportUrl != null) {
                    this.LJIIIZ = adLandingPageReportUrl;
                }
                this.LJIIJ = adLandingPageConfig.getAdLandingPageReportPacketKey();
            }
            WebInfoReportConfigSettings.WebInfoReportConfig webInfoReportConfig2 = this.LJ;
            if (webInfoReportConfig2 != null) {
                this.LJFF = webInfoReportConfig2.wifiOnlyEnable;
                this.LJI = webInfoReportConfig2.pageCount;
                this.LJII = webInfoReportConfig2.limitTimes;
            }
        } catch (Exception unused2) {
        }
    }

    public final void LJFF(WebView webView, boolean z) {
        String url;
        if (LIZ()) {
            if (LIZJ().size() >= (LIZLLL() ? this.LJI : 1) || webView == null || (url = webView.getUrl()) == null || c0.LJJJJJ(url) || Intrinsics.LJI("about:blank", webView.getUrl())) {
                return;
            }
            WeakReference<WebView> weakReference = new WeakReference<>(webView);
            if (!z) {
                LJI(weakReference);
            } else {
                00fM.LJJZZI(this.LJIIIIZZ, (Handler) this.LIZ.getValue(), new ARunnableS68S0200000_39_I1(this, weakReference, 25));
                00fM.LJJZZI(200L, (Handler) this.LIZ.getValue(), new ARunnableS68S0200000_39_I1(this, weakReference, 26));
            }
        }
    }

    public final void LJI(WeakReference<WebView> weakReference) {
        WebView webView = weakReference.get();
        if (webView == null) {
            return;
        }
        final String url = webView.getUrl();
        if (TextUtils.isEmpty(url)) {
            010Q.LIZIZ(new ACallableS378S0100000_39_I1(this, 7), 047M.LJI(), (010K) null);
            return;
        }
        if (url == null) {
            return;
        }
        try {
            if (1NN4.LIZ()) {
                06GY.LIZIZ(webView, new 10bP(this, url));
            } else {
                webView.evaluateJavascript("encodeURIComponent(document.documentElement.outerHTML)", new ValueCallback() { // from class: X.1QbF
                    @Override // android.webkit.ValueCallback
                    public final void onReceiveValue(Object obj) throws UnsupportedEncodingException {
                        C252191QbD c252191QbD = this.LIZ;
                        String str = url;
                        c252191QbD.getClass();
                        c252191QbD.LJII(URLEncoder.encode(str, "UTF-8"), (String) obj);
                    }
                });
            }
        } catch (Throwable unused) {
            03yQ.LIZJ("spark PassBackWebInfoBusiness savePageInfo");
        }
    }

    public final void LJII(String str, String str2) {
        if (str2 == null || TextUtils.equals("about:blank", str)) {
            return;
        }
        try {
            LIZJ().put(str, c0.LJJLIIIJ("\"", "\"", str2));
        } catch (Throwable unused) {
            03yQ.LIZJ("spark PassBackWebInfoBusiness savePageInfo");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0144 A[PHI: r10
  0x0144: PHI (r10v2 long) = (r10v1 long), (r10v7 long), (r10v7 long) binds: [B:65:0x0141, B:48:0x0104, B:50:0x010a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0197 A[Catch: Exception -> 0x01a6, TRY_LEAVE, TryCatch #1 {Exception -> 0x01a6, blocks: (B:74:0x018d, B:76:0x0197), top: B:89:0x018d }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01b0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ() throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 499
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252191QbD.LJIIIIZZ():void");
    }
}
