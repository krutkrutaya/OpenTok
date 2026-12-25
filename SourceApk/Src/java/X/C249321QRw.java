package X;

import android.webkit.WebView;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QRw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C249321QRw {
    public static final /* synthetic */ int LIZ = 0;

    public static JSONObject LIZ(C249311QRv c249311QRv) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("res_loader_error_code", c249311QRv.LIZJ.LIZ);
        jSONObject.put("res_error_msg", c249311QRv.LIZJ.LIZIZ);
        jSONObject.put("net_library_error_code", c249311QRv.LIZJ.LIZJ);
        jSONObject.put("http_status_code", c249311QRv.LIZJ.LIZLLL);
        return jSONObject;
    }

    public static JSONObject LIZIZ(C249311QRv c249311QRv) throws JSONException {
        JSONObject jSONObject;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("res_src", c249311QRv.LIZ.LIZ);
        if (c249311QRv.LIZ.LIZLLL) {
            jSONObject2.put("res_scene", "web_main_resource");
        } else {
            jSONObject2.put("res_scene", "web_child_resource");
        }
        jSONObject2.put("res_from", "cdn");
        jSONObject2.put("res_state", c249311QRv.LIZ.LIZIZ ? "success" : "failed");
        jSONObject2.put("cdn_request_method", c249311QRv.LIZ.LIZJ);
        jSONObject2.put("cdn_response_content_type", c249311QRv.LIZ.LJIIIIZZ);
        jSONObject2.put("cdn_is_socket_reused", c249311QRv.LIZ.LJIIJ);
        jSONObject2.put("cdn_request_header_accept", c249311QRv.LIZ.LJ);
        jSONObject2.put("cdn_request_header_accept_encoding", c249311QRv.LIZ.LJFF);
        jSONObject2.put("cdn_response_header_content_encoding", c249311QRv.LIZ.LJIIIZ);
        try {
            jSONObject = new JSONObject(c249311QRv.LIZ.LJI);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isSuccess-impl(jSONObject)) {
            JSONObject jSONObject3 = jSONObject;
            JSONObject jSONObjectOptJSONObject = jSONObject3.optJSONObject("base");
            JSONObject jSONObjectOptJSONObject2 = jSONObject3.optJSONObject("header");
            jSONObject2.put("cdn_response_header_logid", jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optString("x-tt-logid") : null);
            JSONObject jSONObjectOptJSONObject3 = jSONObject3.optJSONObject("header");
            jSONObject2.put("cdn_response_header_trace_host", jSONObjectOptJSONObject3 != null ? jSONObjectOptJSONObject3.optString("x-tt-trace-host") : null);
            JSONObject jSONObjectOptJSONObject4 = jSONObject3.optJSONObject("header");
            jSONObject2.put("cdn_response_header_trace_id", jSONObjectOptJSONObject4 != null ? jSONObjectOptJSONObject4.optString("x-tt-trace-id") : null);
            Integer numValueOf = jSONObjectOptJSONObject != null ? Integer.valueOf(jSONObjectOptJSONObject.optInt("redirect_times")) : null;
            if (numValueOf == null) {
                jSONObject2.put("cdn_dispatch_action", false);
                return jSONObject2;
            }
            if (numValueOf.intValue() > 0) {
                jSONObject2.put("cdn_dispatch_action", jSONObjectOptJSONObject.optBoolean("dispatched"));
                JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("redirecting_list");
                if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                    jSONObject2.put("cdn_dispatch_target_host", jSONArrayOptJSONArray.get(jSONArrayOptJSONArray.length() - 1));
                }
            }
        }
        return jSONObject2;
    }

    public static void LIZJ(WebView webView, String str, String str2) {
        WebKitView webKitView;
        if (webView == null || !(webView instanceof WebKitView) || (webKitView = (WebKitView) webView) == null) {
            return;
        }
        C0BIR hybridContext = webKitView.getHybridContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resource_ttp_");
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append(str);
        0E4R.LIZIZ(02y4.LIZIZ(sbLIZ), hybridContext);
    }
}
