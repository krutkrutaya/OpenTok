package X;

import android.webkit.WebView;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0Nij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42090Nij extends AbstractC42080Nii {
    public C42090Nij(final WebView webView) {
        new 06ID(webView) { // from class: X.0Nii
            public final WebView LIZ;

            {
                this.LIZ = webView;
            }

            public final JSInjectConfig LIZIZ() {
                return new JSInjectConfig("_jsmanage_monitor_jssdk_android", "custom_manual", 3, 0304.LJIIJJI(new String[]{"tiktokcdn.com", "tiktok.com", "tiktokv.com", "tiktokcdn-us.com", "ttwstatic.com", "tiktokcdn-eu.com", "tiktokglobalshop.com", "tiktokshop.com", "tiktok-row.net", "tiktokglobalshopv.com", "tiktokv.us", "oecstatic.com", "tiktokmusic.me", "tiktokv.eu", "tiktokw.eu", "tiktokv-us.com", "tiktokw.us", "tiktokv-eu.com", "tiktokglobalshop-governance.com", "tiktok-usts.net", "tiktokmusic.app", "tiktok-eu.net", "ifdmstatic.com", "ifdmimgs.com", "ttlstatic.com", "tiktok.vn", "tiktokstaticb.com", "tiktokapis.com", "tik-tokapi.com", "tiktok.shop", "tiktokcdn-in.com", "tiktok.ru", "tiktokads.us", "tikitoks.com", "ttlimgs.com", "tiktokadsacademy-sea.com", "tik-tokcdn.com", "ttadsmanager.com", "tiktok-us.org", "tiktokfollowersfree.com", "tiktok.ua", "tiktokads.business", "tiktokforbusinessads.ru", "oecsccdn.com", "tiktokadsbusiness.com", "ttapis.com", "tiktokus.info", "tiktokd.org", "tiktokinfo.in", "tiktokadsbusiness.ru", "tiktokshopglobalselling.com", "tiktokeds.com", "tiktokseaimpactforum.com", "tiktokcdn-ord.com", "tiktokcdn-eu.net", "tiktokapis.eu", "ttdns3.com", "tiktokglobalshopv.us", "tiktok-shops.us", "tiktokapis.us", "tiktokimpact.co.uk", "tokgistic.us", "tiktokshopv.eu", "tiktokshopv.us", "tiktokglobalshopv.eu", "tiktokv-row.com", "tiktokshops.us", "tiktokedgenet.com", "tiktok-shops.eu", "tiktokshops.eu", "tiktokimpact.eu", "tokgistic.eu", "ttdns4.com", "ttcdn-row.com", "ttlivecdn-row.com", "tiktokcdn-row.com", "tiktokimgcdn.com", "tiktokimg-eu.com", "tiktokimg-us.com", "tt.inc", "tt.online", "tt.fun", "tt.site", "tiktokcreativeone.com", "tokopedia.com", "tokopediax.com"}), 03FD.INSTANCE, "https://lf16-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tt/webview/js_manage/tiktok_webview_js_inject_manage/assets/js/monitor_jssdk_android.js", (String) null, (String) null, (String) null, false, 448, (DefaultConstructorMarker) null);
            }

            /* JADX WARN: Removed duplicated region for block: B:18:0x002e A[PHI: r2 r3
  0x002e: PHI (r2v2 java.lang.String) = (r2v0 java.lang.String), (r2v3 java.lang.String) binds: [B:17:0x002c, B:15:0x0028] A[DONT_GENERATE, DONT_INLINE]
  0x002e: PHI (r3v2 X.1R5l) = (r3v1 X.1R5l), (r3v3 X.1R5l) binds: [B:17:0x002c, B:15:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.String LIZLLL() {
                /*
                    r6 = this;
                    android.webkit.WebView r5 = r6.LIZ
                    java.lang.String r4 = ""
                    if (r5 != 0) goto L7
                    return r4
                L7:
                    X.0DGM r1 = X.0DGM.WEB
                    java.util.Map r0 = X.0CwV.LIZ
                    java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
                    java.lang.Object r0 = r0.get(r1)
                    X.0DGK r0 = (X.0DGK) r0
                    r3 = 0
                    if (r0 == 0) goto L42
                    X.0FTC r1 = r0.getViewSession(r5)
                L1a:
                    boolean r0 = r1 instanceof X.1aev
                    if (r0 == 0) goto L2a
                    X.1aev r1 = (X.1aev) r1
                    if (r1 == 0) goto L2a
                    X.1R5l r3 = r1.LLJZ
                    if (r3 == 0) goto L2a
                    java.lang.String r2 = r3.LJIIIZ
                    if (r2 != 0) goto L2e
                L2a:
                    java.lang.String r2 = "SlardarHybrid('config',{sendCommonParams:{},monitors:{StaticErrorMonitor:{ignore:[]},StaticPerformanceMonitor:{slowSession:8000,sampleRate:0.1},FPSMonitor:{interval:3000},MemoryMonitor:{interval:3000},PerformanceMonitor:{interval:100,checkPoint:['DOMContentLoaded','load']}}});"
                    if (r3 == 0) goto L33
                L2e:
                    java.lang.String r0 = r3.LJIIJ
                    if (r0 == 0) goto L33
                    r4 = r0
                L33:
                    X.0C3N r0 = X.0C3N.webInject
                    boolean r1 = r0.isEnabled()
                    android.content.Context r0 = r5.getContext()
                    java.lang.String r0 = X.0pyw.LIZ(r0, r4, r2, r1)
                    return r0
                L42:
                    r1 = r3
                    goto L1a
                */
                throw new UnsupportedOperationException("Method not decompiled: X.AbstractC42080Nii.LIZLLL():java.lang.String");
            }

            public final String LJI() {
                return "_jsmanage_monitor_jssdk_android";
            }
        };
    }
}
