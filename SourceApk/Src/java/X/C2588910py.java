package X;

import com.bytedance.ttnet.TTNetInit;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.10py, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2588910py {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(JSONObject jSONObject) {
        String strOptString = jSONObject != null ? jSONObject.optString("biz_tag") : null;
        Set set = 0Y3n.LIZ;
        return (strOptString == null || c0.LJJJJJ(strOptString) || !0Y3n.LIZ.contains(strOptString)) ? false : true;
    }

    public static Map LIZIZ(JSONObject jSONObject) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        String string7;
        String string8;
        if (jSONObject == null) {
            return 02y9.LJII();
        }
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objOpt = jSONObject.opt(next);
                if (objOpt == null || (string8 = objOpt.toString()) == null) {
                    string8 = "";
                }
                linkedHashMap.put(next, string8);
            }
            return linkedHashMap;
        } catch (ConcurrentModificationException unused) {
            04ex r2 = new 04ex();
            r2.put("biz_tag", jSONObject.optString("biz_tag"));
            r2.put("duration", String.valueOf(jSONObject.optLong("duration")));
            r2.put("decode_duration", String.valueOf(jSONObject.optLong("decode_duration")));
            r2.put("queue_duration", String.valueOf(jSONObject.optLong("queue_duration")));
            r2.put("hit_cdn_cache", jSONObject.optString("hit_cdn_cache"));
            r2.put("fail_reason", jSONObject.optString("fail_reason"));
            r2.put("image_size", jSONObject.optString("file_size"));
            r2.put("image_type", jSONObject.optString("image_type"));
            r2.put("image_url", jSONObject.optString("uri"));
            r2.put("nw_session_trace", jSONObject.optString("nw-session-trace"));
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("net_timing_detail");
            if (jSONObjectOptJSONObject == null || (string = Long.valueOf(jSONObjectOptJSONObject.optLong("timing_connect")).toString()) == null) {
                string = "";
            }
            r2.put("connect_duration", string);
            if (jSONObjectOptJSONObject == null || (string2 = Long.valueOf(jSONObjectOptJSONObject.optLong("timing_dns")).toString()) == null) {
                string2 = "";
            }
            r2.put("dns_duration", string2);
            if (jSONObjectOptJSONObject == null || (string3 = Long.valueOf(jSONObjectOptJSONObject.optLong("timing_ssl")).toString()) == null) {
                string3 = "";
            }
            r2.put("ssl_duration", string3);
            if (jSONObjectOptJSONObject == null || (string4 = Long.valueOf(jSONObjectOptJSONObject.optLong("timing_wait")).toString()) == null) {
                string4 = "";
            }
            r2.put("wait_duration", string4);
            if (jSONObjectOptJSONObject == null || (string5 = Long.valueOf(jSONObjectOptJSONObject.optLong("timing_send")).toString()) == null) {
                string5 = "";
            }
            r2.put("send_duration", string5);
            if (jSONObjectOptJSONObject == null || (string6 = Long.valueOf(jSONObjectOptJSONObject.optLong("timing_receive")).toString()) == null) {
                string6 = "";
            }
            r2.put("receive_duration", string6);
            if (jSONObjectOptJSONObject == null || (string7 = Long.valueOf(jSONObjectOptJSONObject.optLong("timing_total")).toString()) == null) {
                string7 = "";
            }
            r2.put("timing_total", string7);
            r2.put("is_net_cached", jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.optBoolean("timing_isCached") ? "1" : "0");
            r2.put("is_from_proxy", jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.optBoolean("timing_isFromProxy") ? "1" : "0");
            r2.put("is_socket_reused", jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.optBoolean("timing_isSocketReused") ? "1" : "0");
            r2.put("image_source", String.valueOf(jSONObject.optInt("from")));
            String strValueOf = String.valueOf(TTNetInit.getEffectiveConnectionType());
            r2.put("network_quality_level", strValueOf != null ? strValueOf : "");
            r2.put("scene_tag", jSONObject.optString("scene_tag"));
            r2.put("download_duration", String.valueOf(jSONObject.optLong("download_duration")));
            r2.put("fail_phase", jSONObject.optString("fail_phase"));
            r2.put("err_code", jSONObject.optString("err_code"));
            r2.put("err_desc", jSONObject.optString("err_desc"));
            r2.put("is_lynx", String.valueOf(jSONObject.optInt("is_lynx")));
            r2.put("extra_bitmap_config", jSONObject.optString("extra_bitmap_config"));
            r2.put("image_ram_size", jSONObject.optString("image_ram_size"));
            String strOptString = jSONObject.optString("nw-session-trace");
            if (strOptString.length() > 0) {
                r2.put("image_x_cost", c0.LJLJJI(c0.LJL(' ', strOptString, strOptString)).toString());
            }
            r2.put("fallback_conversion", "true");
            return 02y8.LIZIZ(r2);
        }
    }
}
