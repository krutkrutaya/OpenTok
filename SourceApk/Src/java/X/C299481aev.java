package X;

import Y.ARunnableS93S0100000_44_I1;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.android.monitorV2.webview.WebViewMonitorJsBridge;
import com.bytedance.ttnet.TTNetInit;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1aev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C299481aev extends C0FTC<C299501aex> {
    public final C299491aew LLJLILLLLZIIL;
    public final WeakReference<WebView> LLJLL;
    public boolean LLJLLIL;
    public final String LLJLLL;
    public 1R5l LLJZ;
    public EnumC299521aez LLJZIJLIL;
    public final HashMap<EnumC299521aez, Long> LLL;
    public int LLLF;
    public final HashMap<String, Long> LLLFF;
    public ViewOnAttachStateChangeListenerC299581af5 LLLFFI;
    public final HashMap<String, Integer> LLLFZ;
    public 1ZI0 LLLI;
    public final int LLLII;
    public final int LLLIIII;
    public final int LLLIIIIL;
    public final int LLLIIIL;
    public final int LLLIIL;
    public final int LLLIILIL;
    public final int LLLIL;
    public boolean LLLILZ;
    public final List<0ddZ> LLLILZJ;
    public final 0DGM LLLILZLLLI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299481aev(WebView webView) {
        super(webView);
        C299491aew c299491aew = C299491aew.LIZ;
        this.LLJLILLLLZIIL = c299491aew;
        this.LLJLL = new WeakReference<>(webView);
        this.LLJLLL = "WebViewDataManager";
        this.LLL = new HashMap<>();
        this.LLLFF = new HashMap<>();
        this.LLLFZ = new HashMap<>();
        this.LLLII = -401;
        this.LLLIIII = -402;
        this.LLLIIIIL = -403;
        this.LLLIIIL = 4;
        this.LLLIIL = 5;
        this.LLLIILIL = 6;
        this.LLLIL = 7;
        this.LLLILZJ = new ArrayList();
        this.LLLILZLLLI = 0DGM.WEB;
        LIZIZ().LIZ(C299491aew.LJIIIIZZ.LIZ);
    }

    @Override // X.C0FTC
    public final 0DGM LIZJ() {
        return this.LLLILZLLLI;
    }

    public final void LJII(String str, String str2) {
        C299501aex c299501aex = (C299501aex) this.LLJJLIIIJLLLLLLLZ;
        if (c299501aex != null) {
            c299501aex.LLLF.LIZJ(str2, str);
        }
        0DCz r2 = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("web_context_");
        sbLIZ.append(str);
        r2.LIZLLL(02y4.LIZIZ(sbLIZ), str2);
    }

    public final void LJIIIIZZ(View view, JSONObject jSONObject, 1Vwk r11, InterfaceC299661afD interfaceC299661afD, int i) {
        C35310EtZ c35310EtZ;
        0DCz r1;
        T t = this.LLJJLIIIJLLLLLLLZ;
        if (t != 0 && (r1 = t.LJFF()) != null) {
            r1.LIZIZ(EnumC299521aez.BLANK_DETECT_END, (Long) null);
        }
        if (interfaceC299661afD != null) {
            interfaceC299661afD.LIZIZ(r11.LIZIZ);
            interfaceC299661afD.LIZ(r11.LIZ, view);
        }
        C299501aex c299501aex = (C299501aex) this.LLJJLIIIJLLLLLLLZ;
        if (c299501aex != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            int i2 = r11.LIZ;
            if (i2 == 1) {
                linkedHashMap.put("result", "1");
                043h.LIZIZ(((0C3L) c299501aex.LLLF).LIZIZ, "blank_result", linkedHashMap, (Map) null);
            } else if (i2 != 2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("code:");
                sbLIZ.append(r11.LIZJ);
                sbLIZ.append(", msg:");
                sbLIZ.append(r11.LIZLLL);
                linkedHashMap.put("error_error_msg", 02y4.LIZIZ(sbLIZ));
                linkedHashMap.put("error_desc", "web blank check fail");
                043h.LIZIZ(((0C3L) c299501aex.LLLF).LIZIZ, "internal_error", linkedHashMap, (Map) null);
            } else {
                linkedHashMap.put("result", "0");
                043h.LIZIZ(((0C3L) c299501aex.LLLF).LIZIZ, "blank_result", linkedHashMap, (Map) null);
            }
        }
        T t2 = this.LLJJLIIIJLLLLLLLZ;
        if (t2 != 0 && (c35310EtZ = t2.LLJLILLLLZIIL) != null) {
            c35310EtZ.LJ = r11.LJ;
        }
        C0DbH.LJII(jSONObject, "event_type", "blank");
        C0DbH.LJII(jSONObject, "is_blank", Integer.valueOf(r11.LIZ == 1 ? 1 : 0));
        C0DbH.LJII(jSONObject, "detect_type", Integer.valueOf(i));
        C0DbH.LJII(jSONObject, "cost_time", Long.valueOf(r11.LIZIZ));
        if (r11.LIZ == 3) {
            C0DbH.LJII(jSONObject, "error_code", Integer.valueOf(r11.LIZJ));
            C0DbH.LJII(jSONObject, "error_msg", r11.LIZLLL);
        }
        C0DbH.LJII(jSONObject, "detect_start_time", Long.valueOf(System.currentTimeMillis() - r11.LIZIZ));
        JSONObject jSONObject2 = new JSONObject();
        try {
            int i3 = TTNetInit.getNetworkQuality().LIZIZ;
            Boolean boolValueOf = Boolean.valueOf(i3 != 0);
            Integer numValueOf = Integer.valueOf(i3);
            if (boolValueOf != null && boolValueOf.booleanValue()) {
                C0DbH.LJII(jSONObject2, "http_rtt_ms", numValueOf);
            }
            030D.constructor-impl(jSONObject2);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        try {
            int i4 = TTNetInit.getNetworkQuality().LIZ;
            Boolean boolValueOf2 = Boolean.valueOf(i4 != 0);
            Integer numValueOf2 = Integer.valueOf(i4);
            if (boolValueOf2 != null && boolValueOf2.booleanValue()) {
                C0DbH.LJII(jSONObject2, "transport_rtt_ms", numValueOf2);
            }
            030D.constructor-impl(jSONObject2);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        C0DbH.LJII(jSONObject, "assist_info", jSONObject2);
    }

    public final void LJIIIZ(0Bq1 r5) {
        0C38 r0;
        JSONObject jSONObject;
        T t = this.LLJJLIIIJLLLLLLLZ;
        if (t != 0) {
            t.LJ().LIZ(r5);
        } else {
            r5.onEventTerminated(0G84.INVALID_CASE);
        }
        String str = this.LLJJJ;
        0C38 r02 = r5.LJIILIIL;
        if (!Intrinsics.LJI(r02 != null ? r02.LIZJ : null, "hybrid_monitor_resource_load") || (r0 = r5.LJIILIIL) == null || (jSONObject = r0.LJ) == null) {
            return;
        }
        0C0I.LJI(0C0I.LIZ, str, new 1Dyo(jSONObject));
    }

    public final void LJIIJ() {
        04Nb<0Bpy> r0;
        if (this.LLLILZ) {
            return;
        }
        this.LLLILZ = true;
        LJIILLIIL(true);
        LJIILIIL();
        T t = this.LLJJLIIIJLLLLLLLZ;
        if (t != 0 && (r0 = t.LJ()) != null) {
            r0.LIZIZ();
        }
        00fM.LJJZZI(150L, 043s.LIZ, new 044D(new ARunnableS93S0100000_44_I1(this, 16)));
    }

    public final String LJIIJJI() {
        String str;
        String url;
        T t = this.LLJJLIIIJLLLLLLLZ;
        if (t == 0 || (str = t.LLJJIJIL) == null) {
            str = "";
        }
        if (!c0.LJJJJJ(str)) {
            return str;
        }
        try {
            WebView webViewLJIIL = LJIIL();
            url = webViewLJIIL != null ? webViewLJIIL.getUrl() : null;
            030D.constructor-impl(url);
        } catch (Throwable th) {
            url = new 030F(th);
            030D.constructor-impl(url);
        }
        if (030D.isFailure-impl(url)) {
            url = "";
        }
        String strValueOf = String.valueOf(url);
        if (!c0.LJJJJJ(strValueOf)) {
            return strValueOf;
        }
        Object obj = ((LinkedHashMap) this.LLJJIJIIJIL).get("schema");
        String strLIZJ = 0C2j.LIZJ(obj instanceof String ? (String) obj : null, "url");
        return c0.LJJJJJ(strLIZJ) ^ true ? strLIZJ : "";
    }

    public final WebView LJIIL() {
        View view = this.LL.get();
        if (view == null || !(view instanceof WebView)) {
            int i = 03Sb.LIZ;
            0DGS.LIZIZ("MonitorViewSession", "view is null or not lynxview");
            view = null;
        }
        return (WebView) view;
    }

    public final void LJIILIIL() {
        String strLJI;
        Bitmap.Config config;
        int i;
        0DCz r1;
        T t = this.LLJJLIIIJLLLLLLLZ;
        Object obj = null;
        if (t != 0 && (r1 = t.LJFF()) != null) {
            r1.LIZIZ(EnumC299521aez.BLANK_DETECT_START, (Long) null);
        }
        0C3r r4 = C29050EjT.LIZ("blank", null);
        WebView webViewLJIIL = LJIIL();
        C299501aex c299501aex = (C299501aex) this.LLJJLIIIJLLLLLLLZ;
        if (c299501aex != null) {
            043h.LIZIZ(((0C3L) c299501aex.LLLF).LIZIZ, "blank_check", (Map) null, (Map) null);
        }
        EnumC299521aez enumC299521aez = this.LLJZIJLIL;
        if ((enumC299521aez != null ? enumC299521aez.ordinal() : EnumC299521aez.CREATED.ordinal()) >= EnumC299521aez.DESTROYED.ordinal() || webViewLJIIL == null || webViewLJIIL.getUrl() == null || Intrinsics.LJI(webViewLJIIL.getUrl(), "about:blank")) {
            r4.onEventTerminated(0G84.INVALID_CASE);
            return;
        }
        if (0C3N.webBlank.not()) {
            r4.onEventTerminated(0G84.SWITCH_OFF);
            return;
        }
        if (0Caf.BLANK_SCREEN_OPTIMIZE.isEnabled() && !webViewLJIIL.isAttachedToWindow()) {
            r4.onEventTerminated(0G84.NOT_ATTACHED);
            return;
        }
        T t2 = this.LLJJLIIIJLLLLLLLZ;
        if (t2 != 0) {
            C35310EtZ c35310EtZ = t2.LLJLILLLLZIIL;
            String str = t2.LJFF().LIZ;
            c35310EtZ.getClass();
            0CoG r0 = 0Cnw.LIZLLL;
            if (r0 != null && r0.LIZ) {
                0C0I r3 = 0C0I.LIZ;
                0Rk2 r12 = new 0Rk2(c35310EtZ, "web");
                r3.getClass();
                0C0I.LJIIIZ(str, r12);
            }
        }
        JSONObject jSONObject = new JSONObject();
        1R5l r02 = this.LLJZ;
        InterfaceC299661afD interfaceC299661afD = r02 != null ? r02.LJII : null;
        0Caf r13 = 0Caf.WebBlank;
        ArrayList strListOptions = r13.getStrListOptions("scope");
        T t3 = this.LLJJLIIIJLLLLLLLZ;
        if (t3 == 0 || (strLJI = t3.LJI()) == null) {
            strLJI = "";
        }
        boolean z = (c0.LJJJJJ(strLJI) ^ true) && strListOptions.contains(strLJI);
        float f = 0.1f;
        if (!z) {
            Object obj2 = ((ConcurrentHashMap) 0DNH.LIZ).get(1Vwl.class);
            if (obj2 == null) {
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Cannot find service implementation of ");
                sbLIZ.append(1Vwl.class);
                0DGS.LIZJ("MonitorService", 02y4.LIZIZ(sbLIZ), new Throwable());
            } else if (obj2 instanceof 1Vwl) {
                obj = obj2;
            } else {
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Internal error, service is not instance of ");
                sbLIZ2.append(1Vwl.class);
                sbLIZ2.append(", is that call register and get in different classloader?");
                0DGS.LIZJ("MonitorService", 02y4.LIZIZ(sbLIZ2), new Throwable());
            }
            1Vwl r8 = (1Vwl) obj;
            if (r8 != null) {
                LJIIIIZZ(webViewLJIIL, jSONObject, r8.detect(webViewLJIIL, 0.1f, Bitmap.Config.ARGB_8888), interfaceC299661afD, this.LLLIIIL);
            }
        } else if (r13.not()) {
            C0DbH.LJII(jSONObject, "event_type", "blank");
            C0DbH.LJII(jSONObject, "is_blank", 0);
            C0DbH.LJII(jSONObject, "detect_type", Integer.valueOf(this.LLLIIL));
            C0DbH.LJII(jSONObject, "cost_time", 0);
            if (interfaceC299661afD != null) {
                interfaceC299661afD.LIZIZ(0L);
                interfaceC299661afD.LIZ(4, webViewLJIIL);
            }
        } else {
            if (r13.getIntOption("quality", 0) == 1) {
                config = Bitmap.Config.RGB_565;
                i = this.LLLIL;
                f = 0.05f;
            } else {
                config = Bitmap.Config.ARGB_8888;
                i = this.LLLIILIL;
            }
            Object obj3 = ((ConcurrentHashMap) 0DNH.LIZ).get(1Vwl.class);
            if (obj3 == null) {
                int i4 = 03Sb.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Cannot find service implementation of ");
                sbLIZ3.append(1Vwl.class);
                0DGS.LIZJ("MonitorService", 02y4.LIZIZ(sbLIZ3), new Throwable());
            } else if (obj3 instanceof 1Vwl) {
                obj = obj3;
            } else {
                int i5 = 03Sb.LIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("Internal error, service is not instance of ");
                sbLIZ4.append(1Vwl.class);
                sbLIZ4.append(", is that call register and get in different classloader?");
                0DGS.LIZJ("MonitorService", 02y4.LIZIZ(sbLIZ4), new Throwable());
            }
            1Vwl r82 = (1Vwl) obj;
            if (r82 != null) {
                LJIIIIZZ(webViewLJIIL, jSONObject, r82.detect(webViewLJIIL, f, config), interfaceC299661afD, i);
            }
        }
        C299501aex c299501aex2 = (C299501aex) this.LLJJLIIIJLLLLLLLZ;
        if (c299501aex2 != null) {
            c299501aex2.LJJI(r4, jSONObject);
        }
        int i6 = 03Sb.LIZ;
        0DGS.LIZ(this.LLJLLL, "handleBlankDetect");
    }

    public final void LJIILJJIL(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        String strLJIIJ = 0Cgu.LJIIJ("serviceType", jSONObject);
        if (!Intrinsics.LJI(strLJIIJ, "")) {
            if (Intrinsics.LJI(strLJIIJ, "perf")) {
                C299501aex c299501aex = (C299501aex) this.LLJJLIIIJLLLLLLLZ;
                if (c299501aex != null) {
                    c299501aex.LJIIZILJ(jSONObject);
                    return;
                }
                return;
            }
            C299501aex c299501aex2 = (C299501aex) this.LLJJLIIIJLLLLLLLZ;
            if (c299501aex2 != null) {
                c299501aex2.LJJ(strLJIIJ, jSONObject);
                return;
            }
            return;
        }
        C299501aex c299501aex3 = (C299501aex) this.LLJJLIIIJLLLLLLLZ;
        if (c299501aex3 != null) {
            JSONObject jSONObjectLJIILL = 0Cgu.LJIILL(0Cgu.LJIIJ("category", jSONObject));
            JSONObject jSONObjectLJIILL2 = 0Cgu.LJIILL(0Cgu.LJIIJ("metrics", jSONObject));
            JSONObject jSONObjectLJIILL3 = 0Cgu.LJIILL(0Cgu.LJIIJ("timing", jSONObject));
            JSONObject jSONObjectLJIILL4 = 0Cgu.LJIILL(0Cgu.LJIIJ("extra", jSONObject));
            String strLJIIJ2 = 0Cgu.LJIIJ("bid", jSONObject);
            int iLJFF = 0Cgu.LJFF("level", jSONObject);
            int iLJFF2 = 0Cgu.LJFF("canSample", jSONObject);
            boolean zOptBoolean = jSONObject.optBoolean("canSample", true);
            if (!jSONObject.has("level")) {
                iLJFF = (!jSONObject.has("canSample") || (iLJFF2 != 0 && zOptBoolean)) ? 2 : 0;
            }
            0C2r r1 = new 0C2r(0Cgu.LJIIJ("eventName", jSONObject));
            r1.LIZLLL = jSONObjectLJIILL;
            r1.LJFF = jSONObjectLJIILL4;
            r1.LJI = jSONObjectLJIILL3;
            r1.LJ = jSONObjectLJIILL2;
            r1.LIZIZ(iLJFF);
            0C38 r12 = r1.LIZ();
            if (!TextUtils.isEmpty(strLJIIJ2)) {
                r12.LIZIZ = strLJIIJ2;
            }
            0Bq1 r3 = new 0Bq1();
            r3.LJIILIIL = r12;
            Map map = ((0Bpy) r3).LJ;
            1R5l r0 = c299501aex3.LLJLLL.LLJZ;
            map.put("config_bid", r0 != null ? r0.LJFF : null);
            ((0Bpy) r3).LJ.put("jsb_bid", c299501aex3.LLJJL);
            r3.LIZLLL();
            c299501aex3.LJ().LIZ(r3);
        }
    }

    public final void LJIILL(EnumC299521aez enumC299521aez, 0DCz r5) {
        this.LLJZIJLIL = enumC299521aez;
        this.LLL.put(enumC299521aez, Long.valueOf(r5.LIZIZ(enumC299521aez, (Long) null)));
    }

    public final void LJIILLIIL(boolean z) {
        WebView webViewLJIIL = LJIIL();
        if (webViewLJIIL == null) {
            return;
        }
        webViewLJIIL.evaluateJavascript(00fM.k4(" javascript: (function () {\n                    var target = {}\n                    if (typeof SlardarHybrid !== 'undefined' && typeof jsIESLiveTimingMonitor !== 'undefined'){\n                    var performacess = SlardarHybrid('getLatestPerformance');\n                    var resourcess = SlardarHybrid('getLatestResource');\n                    var cacheData = SlardarHybrid('flushCacheData');\n                    target.performance = performacess;\n                    target.resource = resourcess;\n                    target.cacheData = cacheData;\n                    target.needReport = %s;\n                    jsIESLiveTimingMonitor.reportPageLatestData(target);}\n                })()", Arrays.copyOf(new Object[]{z ? "true" : "false"}, 1)), null);
    }

    public final void LJIIZILJ() {
        WebViewMonitorJsBridge webViewMonitorJsBridge = new WebViewMonitorJsBridge(this);
        WebView webViewLJIIL = LJIIL();
        if (webViewLJIIL != null) {
            if (!webViewLJIIL.getSettings().getJavaScriptEnabled()) {
                webViewLJIIL.getSettings().setJavaScriptEnabled(true);
            }
            webViewLJIIL.addJavascriptInterface(webViewMonitorJsBridge, "iesJsBridgeTransferMonitor");
        }
    }
}
