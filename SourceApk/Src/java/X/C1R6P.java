package X;

import android.net.Uri;
import android.webkit.WebView;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1R6P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R6P extends C1R6R implements InterfaceC269211R6j {
    public final List<String> LJII;
    public final 02zH LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final 02zH LJIIJ;
    public long LJIIJJI;
    public final 02zH LJIIL;
    public final List<0423> LJIILIIL;

    public C1R6P(Uri uri, C268891R5d c268891R5d, Map<String, String> map) {
        super(uri, c268891R5d, map);
        this.LJII = new ArrayList();
        02yg r2 = 02yg.NONE;
        this.LJIIIIZZ = 02zF.LIZIZ(r2, new AwS529S0100000_39_I1(this, 420));
        this.LJIIIZ = 02zF.LIZIZ(r2, new AwS529S0100000_39_I1(this, 419));
        this.LJIIJ = 02zF.LIZIZ(r2, new AwS529S0100000_39_I1(this, 421));
        this.LJIIL = 02zF.LIZIZ(r2, new AwS529S0100000_39_I1(this, 422));
        this.LJIILIIL = new ArrayList();
        new LinkedHashMap();
    }

    public final void LJFF(Integer num, JSONObject jSONObject) {
        0Peu r0 = (0Peu) this.LIZLLL.LIZ(0Peu.class);
        if (r0 != null) {
            r0.LJFF(num, jSONObject);
        }
        if (Intrinsics.LJI("ttmt_webview_timing_monitor_custom_service", "bd_hybrid_monitor_service_all_in_one")) {
            return;
        }
        try {
            LJIILJJIL(jSONObject);
            Iterator it2 = ((ArrayList) this.LJIILIIL).iterator();
            while (it2.hasNext()) {
                ((0423) it2.next()).LIZ(num != null ? num.intValue() : 0, jSONObject);
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.C1R6R
    public final void LJIIJ(C1R6U c1r6u, String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        try {
            LJIILIIL(c1r6u, str, jSONObject, jSONObject2, jSONObject3);
        } catch (Exception e) {
            LJIIL(c1r6u.getUrl(), "h5", e);
        }
    }

    public final void LJIILIIL(C1R6U c1r6u, String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) throws JSONException {
        JSONObject jSONObject4 = jSONObject;
        1EFB r6 = (1EFB) this.LJIIL.getValue();
        WebView webView = (WebView) this.LJIIIIZZ.getValue();
        String url = c1r6u.getUrl();
        if (jSONObject4 == null) {
            jSONObject4 = new JSONObject();
        }
        jSONObject4.put("type", "h5");
        jSONObject4.put("is_fallback", this.LIZLLL.LIZ(InterfaceC269121R6a.class) == null ? "origin" : "fallback");
        InterfaceC269121R6a interfaceC269121R6a = (InterfaceC269121R6a) this.LIZLLL.LIZ(InterfaceC269121R6a.class);
        if (interfaceC269121R6a != null) {
            interfaceC269121R6a.LJI();
            interfaceC269121R6a.LJIIIIZZ();
        }
        C261231Qpn.LIZ(jSONObject4, c1r6u.getFormatData());
        InterfaceC269121R6a interfaceC269121R6a2 = (InterfaceC269121R6a) this.LIZLLL.LIZ(InterfaceC269121R6a.class);
        if (interfaceC269121R6a2 != null) {
            C261231Qpn.LIZ(jSONObject4, new C1R6S(interfaceC269121R6a2.LJII().LLJJIJI, "original_", null, 4).getFormatData());
        }
        String strI3 = 00fM.I3(jSONObject4);
        JSONObject jSONObject5 = new JSONObject();
        if (jSONObject2 != null) {
            C261231Qpn.LIZ(jSONObject5, jSONObject2);
        }
        String strI32 = 00fM.I3(jSONObject5);
        JSONObject jSONObject6 = new JSONObject();
        if (jSONObject3 != null) {
            C261231Qpn.LIZ(jSONObject6, jSONObject3);
        }
        r6.customReport(webView, url, str, strI3, strI32, 00fM.I3(jSONObject6), "0");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void LJIILJJIL(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        Iterator<String> itKeys;
        JSONObject jSONObject2;
        C269161R6e c269161R6eLIZ;
        JSONObject jSONObjectOptJSONObject3;
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObject3;
        String strOptString = jSONObject.optString("navigation_id");
        String strOptString2 = jSONObject.optString("ev_type");
        if (strOptString2 != null) {
            int i = 4;
            Map map = null;
            C1R6P c1r6p = this;
            switch (strOptString2.hashCode()) {
                case -1077756671:
                    if (strOptString2.equals("memory")) {
                        C1R6T c1r6tLJIIIZ = c1r6p.LJIIIZ();
                        JSONObject jSONObject4 = new JSONObject();
                        jSONObject4.put("navigation_id", strOptString);
                        c1r6p.LJIIJ(c1r6tLJIIIZ, "hybrid_app_monitor_js_memory", jSONObject4, jSONObject.optJSONObject("event"), null);
                        break;
                    }
                    break;
                case -270976012:
                    if (strOptString2.equals("performance_interval") && (jSONObjectOptJSONObject = jSONObject.optJSONObject("event")) != null && (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("navigation")) != null && (itKeys = jSONObjectOptJSONObject2.keys()) != null) {
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            Double dValueOf = Double.valueOf(jSONObjectOptJSONObject2.optDouble(next, 0.0d));
                            if (dValueOf.doubleValue() > 0.0d && !((ArrayList) c1r6p.LJII).contains(next)) {
                                dValueOf.doubleValue();
                                ((ArrayList) c1r6p.LJII).add(next);
                                C1R6T c1r6tLJIIIZ2 = c1r6p.LJIIIZ();
                                JSONObject jSONObject5 = new JSONObject();
                                jSONObject5.put("trigger", next);
                                jSONObject5.put("navigation_id", strOptString);
                                List<C269181R6g> list = C269191R6h.LIZ;
                                C269171R6f c269171R6fLIZ = C269191R6h.LIZ(1EbT.H5_TIMING);
                                if (c269171R6fLIZ == null || (c269161R6eLIZ = c269171R6fLIZ.LIZ(next, jSONObjectOptJSONObject2)) == null) {
                                    jSONObject2 = null;
                                } else {
                                    jSONObject2 = new JSONObject();
                                    jSONObject2.put(c269161R6eLIZ.LIZ, c269161R6eLIZ.LIZIZ);
                                }
                                c1r6p = c1r6p;
                                c1r6p.LJIIJ(c1r6tLJIIIZ2, "hybrid_app_monitor_h5_timeline_event", jSONObject5, jSONObject2, null);
                            }
                        }
                        break;
                    }
                    break;
                case 101609:
                    if (strOptString2.equals("fps")) {
                        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("event");
                        Double dValueOf2 = jSONObjectOptJSONObject4 != null ? Double.valueOf(jSONObjectOptJSONObject4.optDouble("fps")) : null;
                        C1R6T c1r6tLJIIIZ3 = c1r6p.LJIIIZ();
                        JSONObject jSONObject6 = new JSONObject();
                        jSONObject6.put("navigation_id", strOptString);
                        JSONObject jSONObject7 = new JSONObject();
                        jSONObject7.put("fps", dValueOf2);
                        c1r6p.LJIIJ(c1r6tLJIIIZ3, "hybrid_app_monitor_js_fps", jSONObject6, jSONObject7, null);
                        break;
                    }
                    break;
                case 1669986551:
                    if (strOptString2.equals("static_error")) {
                        JSONObject jSONObjectOptJSONObject5 = jSONObject.optJSONObject("event");
                        C1R6T c1r6tLJIIIZ4 = c1r6p.LJIIIZ();
                        JSONObject jSONObject8 = new JSONObject();
                        jSONObject8.put("navigation_id", strOptString);
                        if (jSONObjectOptJSONObject5 != null) {
                            C261231Qpn.LIZ(jSONObject8, new C1R6S(UriProtector.parse(jSONObjectOptJSONObject5.optString("st_url")), "resource_", null, 4).getFormatData());
                        }
                        c1r6p.LJIIJ(c1r6tLJIIIZ4, "hybrid_app_monitor_load_resource_error", jSONObject8, null, null);
                        break;
                    }
                    break;
                case 1837434847:
                    if (strOptString2.equals("static_performance") && (jSONObjectOptJSONObject3 = jSONObject.optJSONObject("event")) != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject3.optJSONArray("resources")) != null) {
                        int length = jSONArrayOptJSONArray.length();
                        int i2 = 0;
                        while (i2 < length) {
                            JSONObject jSONObjectOptJSONObject6 = jSONArrayOptJSONArray.optJSONObject(i2);
                            if (jSONObjectOptJSONObject6 != null) {
                                String strOptString3 = jSONObjectOptJSONObject6.optString("name");
                                C1R6T c1r6tLJIIIZ5 = c1r6p.LJIIIZ();
                                JSONObject jSONObject9 = new JSONObject();
                                jSONObject9.put("trigger", "on_load");
                                jSONObject9.put("navigation_id", strOptString);
                                C261231Qpn.LIZ(jSONObject9, new C1R6S(UriProtector.parse(strOptString3), "resource_", map, i).getFormatData());
                                List<C269181R6g> list2 = C269191R6h.LIZ;
                                C269171R6f c269171R6fLIZ2 = C269191R6h.LIZ(1EbT.H5_RESOURCE_TIMING);
                                if (c269171R6fLIZ2 != null) {
                                    jSONObject3 = new JSONObject();
                                    Iterator<String> itKeys2 = jSONObjectOptJSONObject6.keys();
                                    while (itKeys2.hasNext()) {
                                        String next2 = itKeys2.next();
                                        Long lValueOf = Long.valueOf(jSONObjectOptJSONObject6.optLong(next2));
                                        if (lValueOf.longValue() != 0) {
                                            lValueOf.longValue();
                                            C269161R6e c269161R6eLIZ2 = c269171R6fLIZ2.LIZ(next2, jSONObjectOptJSONObject6);
                                            if (c269161R6eLIZ2 != null) {
                                                jSONObject3.put(c269161R6eLIZ2.LIZ, c269161R6eLIZ2.LIZIZ);
                                            }
                                        }
                                    }
                                } else {
                                    jSONObject3 = null;
                                }
                                c1r6p.LJIIJ(c1r6tLJIIIZ5, "hybrid_app_monitor_load_resource_event", jSONObject9, jSONObject3, null);
                            }
                            i2++;
                            i = 4;
                            map = null;
                        }
                        break;
                    }
                    break;
            }
        }
    }
}
