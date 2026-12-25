package X;

import android.net.Uri;
import android.net.http.SslError;
import android.util.Log;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.IPipoEventService;
import com.ss.android.ugc.aweme.pipo.hybrid.settings.PipoContainerCloseRedirectEventCompensationConfig;
import com.ss.android.ugc.aweme.pipo.hybrid.settings.PipoContainerEventReportConfig;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS118S1100000_34_I1;
import kotlin.jvm.internal.AwS26S2200000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1GYY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GYY {
    public static final C1GYY LIZ = new C1GYY();

    /* JADX WARN: Removed duplicated region for block: B:18:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.lang.String r9, java.lang.String r10, org.json.JSONObject r11) {
        /*
            java.lang.String r4 = "pipo_additional_tracking_params"
            r8 = 0
            r7 = 1
            if (r9 == 0) goto L36
            int r0 = r9.length()
            if (r0 == 0) goto L36
            r0 = 0
        Ld:
            r0 = r0 ^ 1
            r6 = 0
            if (r0 == 0) goto L34
            if (r9 == 0) goto L34
            X.0CxD r0 = X.C112510CxD.LIZ
            r0.getClass()
            java.util.Map<java.lang.String, X.0jXO> r0 = X.C112510CxD.LIZLLL
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r9)
            X.0jXO r0 = (X.0jXO) r0
            if (r0 == 0) goto L34
            org.json.JSONObject r5 = r0.LIZIZ()
            if (r5 != 0) goto L38
        L2b:
            if (r10 == 0) goto L33
            int r0 = r10.length()
            if (r0 != 0) goto L38
        L33:
            return
        L34:
            r5 = r6
            goto L2b
        L36:
            r0 = 1
            goto Ld
        L38:
            if (r10 == 0) goto L3b
            goto L3d
        L3b:
            r3 = r6
            goto L48
        L3d:
            int r0 = r10.length()     // Catch: java.lang.Throwable -> L4c
            if (r0 == 0) goto L3b
            org.json.JSONObject r3 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L4c
            r3.<init>(r10)     // Catch: java.lang.Throwable -> L4c
        L48:
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L4c
            goto L55
        L4c:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L55:
            boolean r0 = X.030D.isFailure-impl(r3)
            if (r0 == 0) goto L5c
            r3 = r6
        L5c:
            java.lang.String r2 = r11.optString(r4)     // Catch: java.lang.Throwable -> L73
            if (r2 == 0) goto L71
            int r0 = r2.length()     // Catch: java.lang.Throwable -> L73
            if (r0 == 0) goto L71
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L73
            r1.<init>(r2)     // Catch: java.lang.Throwable -> L73
        L6d:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L73
            goto L7c
        L71:
            r1 = r6
            goto L6d
        L73:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L7c:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L83
            r6 = r1
        L83:
            r0 = 3
            org.json.JSONObject[] r1 = new org.json.JSONObject[r0]
            r1[r8] = r6
            r1[r7] = r3
            r0 = 2
            r1[r0] = r5
            org.json.JSONObject r3 = X.C254761GYc.LIZ(r1)
            java.lang.String r2 = "payment_method_id"
            java.lang.String r1 = r3.optString(r2)
            if (r1 == 0) goto La2
            int r0 = r1.length()
            if (r0 == 0) goto La2
            r11.put(r2, r1)
        La2:
            java.lang.String r0 = X.C128000fM.I3(r3)
            r11.put(r4, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GYY.LIZ(java.lang.String, java.lang.String, org.json.JSONObject):void");
    }

    public static JSONObject LIZJ(String str) throws JSONException {
        String host;
        String path;
        String host2;
        String path2;
        Uri uriLIZLLL = C1GWS.LIZLLL(str, "sendWebViewTerminateEvent schema");
        Uri uriLIZLLL2 = C1GWS.LIZLLL(C1GWS.LIZJ(uriLIZLLL, "url", "sendWebViewTerminateEvent url"), "sendWebViewTerminateEvent url");
        String strLIZJ = C1GWS.LIZJ(uriLIZLLL, "pipo_hybrid_biz", "sendWebViewTerminateEvent biz");
        String str2 = "";
        if (strLIZJ == null && (strLIZJ = C1GWS.LIZJ(uriLIZLLL, "biz", "sendWebViewTerminateEvent biz fallback")) == null) {
            strLIZJ = "";
        }
        String strLIZJ2 = C1GWS.LIZJ(uriLIZLLL, "bdhm_bid", "sendWebViewTerminateEvent bid");
        if (strLIZJ2 == null) {
            strLIZJ2 = "";
        }
        String strLIZJ3 = C1GWS.LIZJ(uriLIZLLL, "pipo_additional_tracking_params", "sendWebViewTerminateEvent additional params");
        if (strLIZJ3 == null) {
            strLIZJ3 = "";
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("timestamp", System.currentTimeMillis());
        jSONObject.put("biz", strLIZJ);
        jSONObject.put("bdhm_bid", strLIZJ2);
        if (uriLIZLLL2 == null || (host = uriLIZLLL2.getHost()) == null) {
            host = "";
        }
        jSONObject.put("url_original_host", host);
        if (uriLIZLLL2 == null || (path = uriLIZLLL2.getPath()) == null) {
            path = "";
        }
        jSONObject.put("url_original_path", path);
        if (uriLIZLLL2 == null || (host2 = uriLIZLLL2.getHost()) == null) {
            host2 = "";
        }
        jSONObject.put("url_prev_decision_host", host2);
        if (uriLIZLLL2 != null && (path2 = uriLIZLLL2.getPath()) != null) {
            str2 = path2;
        }
        jSONObject.put("url_prev_decision_path", str2);
        jSONObject.put("pipo_additional_tracking_params", strLIZJ3);
        return jSONObject;
    }

    public static JSONObject LIZLLL(int i, String str, String str2, String str3) throws JSONException {
        JSONObject jSONObjectLJII;
        InterfaceC254801GYg interfaceC254801GYgLIZIZ;
        JSONObject jSONObjectLJFF = null;
        if (str2 == null || (interfaceC254801GYgLIZIZ = C254821GYi.LIZIZ(str2)) == null) {
            jSONObjectLJII = null;
        } else {
            jSONObjectLJII = interfaceC254801GYgLIZIZ.LJII();
            jSONObjectLJFF = interfaceC254801GYgLIZIZ.LJFF();
        }
        JSONObject jSONObjectLIZ = C254761GYc.LIZ(LIZJ(str), jSONObjectLJII, jSONObjectLJFF);
        jSONObjectLIZ.put("timestamp", System.currentTimeMillis());
        jSONObjectLIZ.put("is_blank", str3);
        jSONObjectLIZ.put("terminated_reason", i);
        if (str2 == null) {
            str2 = "";
        }
        jSONObjectLIZ.put("container_id", str2);
        String strOptString = jSONObjectLIZ.optString("url_prev_decision_host");
        if (strOptString == null || strOptString.length() == 0) {
            jSONObjectLIZ.put("url_prev_decision_host", jSONObjectLIZ.optString("url_original_host"));
        }
        String strOptString2 = jSONObjectLIZ.optString("url_prev_decision_path");
        if (strOptString2 == null || strOptString2.length() == 0) {
            jSONObjectLIZ.put("url_prev_decision_path", jSONObjectLIZ.optString("url_original_path"));
        }
        return jSONObjectLIZ;
    }

    public static Uri LJ(Uri uri) {
        030F r1;
        if (uri != null) {
            try {
                r1 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
        } else {
            r1 = null;
        }
        030D.constructor-impl(r1);
        return LJIIIIZZ((String) (030D.isFailure-impl(r1) ? null : r1));
    }

    public static String LJFF(Uri uri, String str) {
        030F r1;
        if (uri != null) {
            try {
                r1 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
        } else {
            r1 = null;
        }
        030D.constructor-impl(r1);
        return (String) (030D.isFailure-impl(r1) ? null : r1);
    }

    public static boolean LJI(SparkContext sparkContext, String str) {
        Uri uriLIZLLL;
        C254771GYd c254771GYd = (C254771GYd) sparkContext.LJFF(C254771GYd.class);
        return (c254771GYd == null || !c254771GYd.LIZIZ || c254771GYd.LIZLLL == null || str == null || str.length() == 0 || (uriLIZLLL = C1GWS.LIZLLL(str, "late page callback after close")) == null || !Intrinsics.LJI(uriLIZLLL.getHost(), c254771GYd.LIZJ) || !Intrinsics.LJI(uriLIZLLL.getPath(), c254771GYd.LIZLLL)) ? false : true;
    }

    public static JSONObject LJII(String str, JSONObject jSONObject) {
        JSONObject jSONObjectLJII;
        JSONObject jSONObjectLIZ;
        return (str == null || (jSONObjectLJII = C254821GYi.LIZ.LIZ(str).LJII()) == null || (jSONObjectLIZ = C254761GYc.LIZ(jSONObjectLJII, jSONObject)) == null) ? jSONObject : jSONObjectLIZ;
    }

    public static Uri LJIIIIZZ(String str) {
        Uri uri;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        return 030D.isFailure-impl(uri) ? null : uri;
    }

    public static void LJIIIZ(String str, String str2) {
        SparkContext sparkContext;
        try {
            if (c0.LJJJJJ(str2)) {
                return;
            }
            SparkContext.Companion.getClass();
            0BIR r2 = C81030Bjt.LIZIZ(str);
            if (!(r2 instanceof SparkContext) || (sparkContext = (SparkContext) r2) == null) {
                return;
            }
            C254771GYd c254771GYd = (C254771GYd) sparkContext.LJFF(C254771GYd.class);
            if (c254771GYd == null) {
                c254771GYd = new C254771GYd(0);
                sparkContext.LJJIII(C254771GYd.class, c254771GYd);
            }
            c254771GYd.LIZ = str2;
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.1GYg] */
    /* JADX WARN: Type inference failed for: r10v1, types: [int] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r1v2, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r9v1, types: [int] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    public static void LJIIJ(C1GYY c1gyy, String str, String str2, boolean z, boolean z2, String str3, String str4, int i) throws JSONException {
        String str5;
        String str6 = str2;
        if ((i & 2) != 0) {
            str6 = null;
        }
        ?? r9 = z;
        if ((i & 4) != 0) {
            r9 = 0;
        }
        ?? r10 = z2;
        if ((i & 8) != 0) {
            r10 = 0;
        }
        if ((i & 16) != 0) {
            str3 = "";
        }
        if ((i & 32) != 0) {
            str4 = "";
        }
        c1gyy.getClass();
        if (!C254751GYb.LIZ().enableCloseEvent || str == null || str6 == null) {
            return;
        }
        SparkContext.Companion.getClass();
        0BIR r1 = C81030Bjt.LIZIZ(str6);
        C254771GYd c254771GYd = (!(r1 instanceof SparkContext) || r1 == null) ? null : (C254771GYd) r1.LJFF(C254771GYd.class);
        ?? jSONObject = new JSONObject();
        jSONObject.put("finish_by_user", r9);
        jSONObject.put("finish_by_destroy", r10);
        if (c254771GYd != null && (str5 = c254771GYd.LIZ) != null) {
            jSONObject.put("close_trigger_schema", str5);
        }
        jSONObject.put("url_current_host", str3);
        jSONObject.put("url_current_path", str4);
        C254821GYi.LIZ.LIZ(str6).LIZJ(jSONObject, str, new AwS26S2200000_34_I1(str, (String) null, (Function1<? super JSONObject, Unit>) str6, (String) c254771GYd, (C254771GYd) 1));
    }

    public static void LJIIJJI(String str, JSONObject jSONObject) throws JSONException {
        InterfaceC254801GYg interfaceC254801GYgLIZIZ;
        JSONObject jSONObjectLJFF;
        String scheme;
        String host;
        List<String> list;
        C254771GYd c254771GYd;
        SparkContext.Companion.getClass();
        0BIR r1 = C81030Bjt.LIZIZ(str);
        if (!(r1 instanceof SparkContext) || r1 == null) {
            return;
        }
        String strOptString = jSONObject.optString("close_trigger_schema");
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoContainerCloseRedirectEventCompensationConfig pipoContainerCloseRedirectEventCompensationConfig = C254781GYe.LIZ;
        PipoContainerCloseRedirectEventCompensationConfig pipoContainerCloseRedirectEventCompensationConfig2 = (PipoContainerCloseRedirectEventCompensationConfig) settingsManagerLIZLLL.LJIIIIZZ("pipo_container_close_redirect_event_compensation_config", PipoContainerCloseRedirectEventCompensationConfig.class, pipoContainerCloseRedirectEventCompensationConfig);
        if (pipoContainerCloseRedirectEventCompensationConfig2 != null) {
            pipoContainerCloseRedirectEventCompensationConfig = pipoContainerCloseRedirectEventCompensationConfig2;
        }
        if (!pipoContainerCloseRedirectEventCompensationConfig.enable || c0.LJJJJJ(strOptString) || jSONObject.optInt("finish_by_destroy", -1) != 0 || !C254751GYb.LIZ().enableLoadUrlEvent || (interfaceC254801GYgLIZIZ = C254821GYi.LIZIZ(str)) == null || (jSONObjectLJFF = interfaceC254801GYgLIZIZ.LJFF()) == null) {
            return;
        }
        String strOptString2 = jSONObjectLJFF.optString("url_current_host");
        String strOptString3 = jSONObjectLJFF.optString("url_current_path");
        if (!Intrinsics.LJI(jSONObjectLJFF.optString("step"), "decision") || strOptString3.length() == 0 || jSONObjectLJFF.optInt("index_decision") <= 0) {
            return;
        }
        List<String> list2 = pipoContainerCloseRedirectEventCompensationConfig.paths;
        if (list2 == null || !list2.contains(strOptString3)) {
            Uri uriLIZLLL = C1GWS.LIZLLL(strOptString, "close redirect schema");
            if (uriLIZLLL == null || (scheme = uriLIZLLL.getScheme()) == null || scheme.length() == 0 || (host = uriLIZLLL.getHost()) == null || host.length() == 0 || (list = pipoContainerCloseRedirectEventCompensationConfig.schemas) == null) {
                return;
            }
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Uri uriLIZLLL2 = C1GWS.LIZLLL((String) it.next(), "close redirect configured schema");
                if (uriLIZLLL2 == null || !w.LJIJJ(uriLIZLLL.getScheme(), uriLIZLLL2.getScheme(), true) || !w.LJIJJ(uriLIZLLL.getHost(), uriLIZLLL2.getHost(), true) || !Intrinsics.LJI(uriLIZLLL.getPath(), uriLIZLLL2.getPath())) {
                }
            }
            return;
        }
        long jOptLong = jSONObjectLJFF.optLong("timestamp");
        long jOptLong2 = jSONObject.optLong("timestamp");
        if (jOptLong <= 0 || jOptLong2 < jOptLong || (c254771GYd = (C254771GYd) r1.LJFF(C254771GYd.class)) == null || c254771GYd.LIZIZ) {
            return;
        }
        long j = jOptLong2 - jOptLong;
        JSONObject jSONObjectLIZ = C254761GYc.LIZ(interfaceC254801GYgLIZIZ.LJII());
        jSONObjectLIZ.put("container_id", str);
        jSONObjectLIZ.put("step", "manualRedirect");
        jSONObjectLIZ.put("url_host", strOptString2);
        jSONObjectLIZ.put("url_path", strOptString3);
        jSONObjectLIZ.put("url_current_host", strOptString2);
        jSONObjectLIZ.put("url_current_path", strOptString3);
        jSONObjectLIZ.put("timestamp", jOptLong2);
        jSONObjectLIZ.put("time_duration", j);
        jSONObjectLIZ.put("time_elap_since_last_decision", j);
        jSONObjectLIZ.put("index_decision", jSONObjectLJFF.optInt("index_decision"));
        jSONObjectLIZ.put("close_trigger_schema", strOptString);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("is_manual", 1);
        jSONObject2.put("redirect_source", "close_compensation");
        jSONObjectLIZ.put("extra_info", C128000fM.I3(jSONObject2));
        c254771GYd.LIZIZ = true;
        c254771GYd.LIZJ = strOptString2;
        c254771GYd.LIZLLL = strOptString3;
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0kTK(str, (03z4) null, jSONObjectLIZ), 2);
    }

    public static void LJIIL(C1GYY c1gyy, String str, JSONObject jSONObject, List list, int i) {
        Iterator<String> itKeys;
        boolean z = (i & 4) != 0;
        if ((i & 8) != 0) {
            list = 03FD.INSTANCE;
        }
        c1gyy.getClass();
        0FEp.LJIIIZ().onEventV3(str, 0Hc7.LIZ(jSONObject, Intrinsics.LJI(str, "rd_pipo_universal_container_loading_overlay")));
        if (z) {
            try {
                JSONObject jSONObject2 = new JSONObject();
                JSONObject jSONObject3 = new JSONObject();
                if (jSONObject != null && (itKeys = jSONObject.keys()) != null) {
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        Object obj = jSONObject.get(next);
                        if (list.contains(next)) {
                            jSONObject2.put(next, obj);
                        } else {
                            jSONObject3.put(next, obj);
                        }
                    }
                }
                ((InterfaceC254391GWr) ((0FEu) 0FEw.LIZLLL(InterfaceC254391GWr.class))).LJ(str, jSONObject3, jSONObject2);
                try {
                    ((IPipoEventService) ServiceManager.get().getService(IPipoEventService.class)).LIZ(str, jSONObject3, jSONObject2, (JSONObject) null);
                } catch (Throwable th) {
                    03yQ.LJ(th);
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
    }

    public static void LJIILIIL(String str, String str2, String str3, String str4, boolean z) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("biz", str3);
            jSONObject.put("error_code", str);
            jSONObject.put("error_message", str2);
            jSONObject.put("embedded_in_lynx", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            if (str4 != null) {
                jSONObject.put("bdhm_bid", str4);
            }
            LJIIL(LIZ, "rd_pipo_universal_container_exception", jSONObject, null, 12);
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    public static void LJIILL(C1GYY c1gyy, String str, Throwable th) {
        c1gyy.getClass();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("error_code", str);
            jSONObject.put("error_message", Log.getStackTraceString(th));
            jSONObject.put("embedded_in_lynx", PlayableEtAttribution.NO_SOURCE_ID);
            LJIIL(LIZ, "rd_pipo_universal_container_exception", jSONObject, null, 12);
        } catch (Throwable th2) {
            03yQ.LJ(th2);
        }
    }

    public static void LJIJ(WebResourceRequest webResourceRequest, WebResourceError webResourceError, SparkContext sparkContext) {
        String str;
        String string;
        CharSequence description;
        String string2;
        PipoContainerEventReportConfig pipoContainerEventReportConfigLIZ = C254751GYb.LIZ();
        if ((!pipoContainerEventReportConfigLIZ.enableLoadUrlEvent && !pipoContainerEventReportConfigLIZ.enableResourceErrorEvent) || sparkContext == null || (str = ((0BIR) sparkContext).containerId) == null || webResourceRequest == null) {
            return;
        }
        Uri url = webResourceRequest.getUrl();
        String str2 = "";
        if (url == null || (string = url.toString()) == null) {
            string = "";
        }
        if (webResourceError != null && (string2 = Integer.valueOf(webResourceError.getErrorCode()).toString()) != null) {
            str2 = string2;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append((webResourceError == null || (description = webResourceError.getDescription()) == null) ? null : description.toString());
        sbLIZ.append("(receive_error)");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        boolean z = true;
        boolean z2 = pipoContainerEventReportConfigLIZ.enableLoadUrlEvent && webResourceRequest.isForMainFrame();
        if (!pipoContainerEventReportConfigLIZ.enableResourceErrorEvent || webResourceRequest.isForMainFrame()) {
            0FEp.LIZJ().isDebug();
            z = false;
        }
        if (z2 && !LJI(sparkContext, string)) {
            C254821GYi.LIZ.LIZ(str).LJIIIZ(string, str2, strLIZIZ, null, new AwS118S1100000_34_I1(sparkContext, str, 29));
        }
        if (z) {
            C254821GYi.LIZ.LIZ(str).LIZ(string, str2, strLIZIZ, null, AFwS220S0000000_34_I1.get$arr$(421));
        }
    }

    public static void LJIJJ(WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse, SparkContext sparkContext) {
        String str;
        String string;
        String reasonPhrase;
        String string2;
        PipoContainerEventReportConfig pipoContainerEventReportConfigLIZ = C254751GYb.LIZ();
        if ((!pipoContainerEventReportConfigLIZ.enableLoadUrlEvent && !pipoContainerEventReportConfigLIZ.enableResourceErrorEvent) || sparkContext == null || (str = ((0BIR) sparkContext).containerId) == null || webResourceRequest == null) {
            return;
        }
        Uri url = webResourceRequest.getUrl();
        String str2 = "";
        if (url == null || (string = url.toString()) == null) {
            string = "";
        }
        if (webResourceResponse != null && (string2 = Integer.valueOf(webResourceResponse.getStatusCode()).toString()) != null) {
            str2 = string2;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        if (webResourceResponse == null || (reasonPhrase = webResourceResponse.getReasonPhrase()) == null) {
            reasonPhrase = null;
        }
        sbLIZ.append(reasonPhrase);
        sbLIZ.append("(http_error)");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        boolean z = true;
        boolean z2 = pipoContainerEventReportConfigLIZ.enableLoadUrlEvent && webResourceRequest.isForMainFrame();
        if (!pipoContainerEventReportConfigLIZ.enableResourceErrorEvent || webResourceRequest.isForMainFrame()) {
            0FEp.LIZJ().isDebug();
            z = false;
        }
        if (z2 && !LJI(sparkContext, string)) {
            C254821GYi.LIZ.LIZ(str).LJIIIZ(string, str2, strLIZIZ, null, new AwS118S1100000_34_I1(sparkContext, str, 30));
        }
        if (z) {
            C254821GYi.LIZ.LIZ(str).LIZ(string, str2, strLIZIZ, null, AFwS220S0000000_34_I1.get$arr$(422));
        }
    }

    public static void LJIJJLI(SslError sslError, SparkContext sparkContext) {
        String str;
        String string;
        if (!C254751GYb.LIZ().enableLoadUrlEvent || sparkContext == null || (str = ((0BIR) sparkContext).containerId) == null) {
            return;
        }
        if (LJI(sparkContext, sslError != null ? sslError.getUrl() : null)) {
            return;
        }
        if (sslError == null || (string = Integer.valueOf(sslError.getPrimaryError()).toString()) == null) {
            string = "";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append("(ssl_error)");
        C254821GYi.LIZ.LIZ(str).LJIIIZ("", string, C753602y4.LIZIZ(sbLIZ), null, new AwS118S1100000_34_I1(sparkContext, str, 31));
    }

    public static void LJJIFFI(C1GYY c1gyy, String str, String str2) {
        c1gyy.getClass();
        try {
            if (C254751GYb.LIZ().enableTerminateEvent) {
                040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0kTU(LIZLLL(3, str, str2, PlayableEtAttribution.NO_SOURCE_ID), (03z4) null), 2);
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(org.json.JSONObject r7, X.03z4<? super kotlin.Unit> r8) throws org.json.JSONException {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1GYZ
            if (r0 == 0) goto L24
            r5 = r8
            X.1GYZ r5 = (X.C1GYZ) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L2a
            java.lang.Object r7 = r5.LL
            org.json.JSONObject r7 = (org.json.JSONObject) r7
            goto L59
        L24:
            X.1GYZ r5 = new X.1GYZ
            r5.<init>(r6, r8)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r4)
            com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Throwable -> L8c
            java.lang.String r0 = "pipo_container_add_memory_in_event"
            r1.getClass()     // Catch: java.lang.Throwable -> L8c
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r2)     // Catch: java.lang.Throwable -> L8c
            if (r0 == 0) goto L90
            X.0lHV r1 = X.0lHV.LIZ     // Catch: java.lang.Throwable -> L8c
            X.0FF2 r0 = X.0FEp.LIZJ()     // Catch: java.lang.Throwable -> L8c
            android.content.Context r0 = r0.getApplicationContext()     // Catch: java.lang.Throwable -> L8c
            r5.LL = r7     // Catch: java.lang.Throwable -> L8c
            r5.LLJJIJIL = r2     // Catch: java.lang.Throwable -> L8c
            java.lang.Object r4 = r1.LIZ(r0, r5)     // Catch: java.lang.Throwable -> L8c
            if (r4 != r3) goto L5c
            return r3
        L59:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L8c
        L5c:
            X.0lHC r4 = (X.0lHC) r4     // Catch: java.lang.Throwable -> L8c
            if (r4 != 0) goto L63
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L8c
            return r0
        L63:
            java.lang.String r1 = "memory_status"
            int r0 = r4.LIZLLL     // Catch: java.lang.Throwable -> L8c
            r7.put(r1, r0)     // Catch: java.lang.Throwable -> L8c
            java.lang.String r1 = "memory_avail_percent"
            float r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L8c
            java.lang.Float r0 = X.07Hl.LIZLLL(r0)     // Catch: java.lang.Throwable -> L8c
            r7.put(r1, r0)     // Catch: java.lang.Throwable -> L8c
            java.lang.String r1 = "total_memory"
            float r0 = r4.LIZJ     // Catch: java.lang.Throwable -> L8c
            java.lang.Float r0 = X.07Hl.LIZLLL(r0)     // Catch: java.lang.Throwable -> L8c
            r7.put(r1, r0)     // Catch: java.lang.Throwable -> L8c
            java.lang.String r1 = "app_memory"
            float r0 = r4.LIZ     // Catch: java.lang.Throwable -> L8c
            java.lang.Float r0 = X.07Hl.LIZLLL(r0)     // Catch: java.lang.Throwable -> L8c
            r7.put(r1, r0)     // Catch: java.lang.Throwable -> L8c
            goto L90
        L8c:
            r0 = move-exception
            X.03yQ.LJ(r0)
        L90:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GYY.LIZIZ(org.json.JSONObject, X.03z4):java.lang.Object");
    }

    public final void LJIILLIIL(String str, String str2) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        try {
            Uri uriLIZLLL = C1GWS.LIZLLL(str, "sendHandleUrlEvent");
            if (uriLIZLLL == null) {
                return;
            }
            if (uriLIZLLL.isHierarchical() && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLIZLLL, "url")) != null && (uriLIZLLL = C1GWS.LIZLLL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "sendHandleUrlEvent 2")) == null) {
                return;
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = uriLIZLLL.isHierarchical() ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLIZLLL, "bdhm_bid") : null;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("schema", str);
            jSONObject.put("url_host", uriLIZLLL.getHost());
            jSONObject.put("url_path", uriLIZLLL.getPath());
            jSONObject.put("handle_result", str2);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null) {
                jSONObject.put("bdhm_bid", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
            }
            LJIIL(this, "rd_pipo_handle_url", jSONObject, null, 12);
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("uri illegal, scene: sendHandleUrlEvent, msg: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append(", raw uri: ");
            sbLIZ.append(str);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            getClass();
            LJIILIIL("204", strLIZIZ, null, null, false);
        }
    }

    public final void LJIIZILJ(String str, String str2, String str3) {
        try {
            JSONObject jSONObject = new JSONObject();
            if (str != null) {
                jSONObject.put("url", str);
            }
            jSONObject.put("step", str2);
            if (str3 != null) {
                jSONObject.put("error_message", str3);
            }
            LJIIL(this, "rd_pipo_container_report_llm", jSONObject, null, 12);
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJI(java.lang.String r10, X.03z4 r11, org.json.JSONObject r12) throws org.json.JSONException {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C254741GYa
            if (r0 == 0) goto Lac
            r5 = r11
            X.1GYa r5 = (X.C254741GYa) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lac
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 0
            r6 = 1
            if (r0 == 0) goto L31
            if (r0 != r6) goto Lb3
            java.lang.Object r12 = r5.LL
            org.json.JSONObject r12 = (org.json.JSONObject) r12
            X.042g.LIZIZ(r1)
        L27:
            java.lang.String r1 = "rd_pipo_universal_container_load_url"
            r0 = 12
            LJIIL(r9, r1, r12, r3, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L31:
            X.042g.LIZIZ(r1)
            java.lang.String r7 = "step"
            java.lang.String r1 = r12.optString(r7)
            java.lang.String r0 = "decision"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L91
            java.lang.String r0 = "extra_info"
            java.lang.String r2 = r12.optString(r0)
            int r0 = r2.length()
            r8 = 0
            if (r0 <= 0) goto L53
            r0 = 1
        L50:
            if (r0 == 0) goto L8a
            goto L55
        L53:
            r0 = 0
            goto L50
        L55:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L6d
            r1.<init>(r2)     // Catch: java.lang.Throwable -> L6d
            java.lang.String r0 = "is_manual"
            int r0 = r1.optInt(r0)     // Catch: java.lang.Throwable -> L6d
            if (r0 != r6) goto L64
            r0 = 1
            goto L65
        L64:
            r0 = 0
        L65:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L6d
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L6d
            goto L76
        L6d:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L76:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r8)
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L81
            r2 = r1
        L81:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 == 0) goto L8a
            r8 = 1
        L8a:
            if (r8 == 0) goto L91
            java.lang.String r0 = "manualDecision"
            r12.put(r7, r0)
        L91:
            X.0FF2 r0 = X.0FEp.LIZJ()
            r0.isDebug()
            java.lang.String r0 = "biz"
            java.lang.String r0 = r12.optString(r0)
            LIZ(r0, r3, r12)
            r5.LL = r12
            r5.LLJJIJIL = r6
            java.lang.Object r0 = r9.LIZIZ(r12, r5)
            if (r0 != r4) goto L27
            return r4
        Lac:
            X.1GYa r5 = new X.1GYa
            r5.<init>(r9, r11)
            goto L12
        Lb3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GYY.LJIJI(java.lang.String, X.03z4, org.json.JSONObject):java.lang.Object");
    }

    public final void LJIL(Boolean bool, Boolean bool2, Boolean bool3, String str) {
        JSONObject jSONObject;
        try {
            if (str == null || (jSONObject = C254821GYi.LIZ.LIZ(str).LJII()) == null) {
                jSONObject = new JSONObject();
            }
            if (bool != null) {
                jSONObject.put("validDeviceWidthViewPort", bool.booleanValue());
            }
            if (bool2 != null) {
                jSONObject.put("scrollableHorizontalOverflow", bool2.booleanValue());
            }
            if (bool3 != null) {
                jSONObject.put("horizontalContentOverflow", bool3.booleanValue());
            }
            LJIIL(this, "rd_pipo_universal_container_page_rendering_status", jSONObject, null, 12);
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    public final void LJJ(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Boolean bool, Boolean bool2) {
        String host;
        String path;
        try {
            Uri uriLIZLLL = C1GWS.LIZLLL(str, "select contact event");
            JSONObject jSONObject = new JSONObject();
            String str9 = "";
            if (str2 == null) {
                str2 = "";
            }
            jSONObject.put("biz", str2);
            if (uriLIZLLL == null || (host = uriLIZLLL.getHost()) == null) {
                host = "";
            }
            jSONObject.put("url_host", host);
            if (uriLIZLLL != null && (path = uriLIZLLL.getPath()) != null) {
                str9 = path;
            }
            jSONObject.put("url_path", str9);
            jSONObject.put("step", str4);
            if (str3 != null) {
                jSONObject.put("bdhm_bid", str3);
            }
            if (str6 != null) {
                jSONObject.put("jsb_name", str6);
            }
            if (str5 != null) {
                jSONObject.put("result", str5);
            }
            if (str7 != null) {
                jSONObject.put("error_code", str7);
            }
            if (str8 != null) {
                jSONObject.put("error_message", str8);
            }
            if (bool != null) {
                jSONObject.put("has_contact_name", bool.booleanValue() ? 1 : 0);
            }
            if (bool2 != null) {
                jSONObject.put("has_phone_number", bool2.booleanValue() ? 1 : 0);
            }
            LJIIL(this, "rd_pipo_container_select_contact", jSONObject, null, 12);
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }
}
