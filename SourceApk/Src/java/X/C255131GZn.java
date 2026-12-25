package X;

import android.content.Context;
import com.bytedance.framwork.core.sdkmonitor.SDKMonitorUtils;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1GZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C255131GZn {
    public static String LIZIZ = "";
    public static String LIZJ = "";
    public final 045D LIZ;

    public C255131GZn(Context context, C108390CqZ c108390CqZ, List<String> list, List<String> list2) throws JSONException {
        String str = c108390CqZ.LIZ;
        String str2 = c108390CqZ.LIZJ;
        final String str3 = c108390CqZ.LIZIZ;
        String str4 = c108390CqZ.LIZLLL;
        String str5 = c108390CqZ.LJ;
        String str6 = c108390CqZ.LJFF;
        LIZIZ = str3 == null ? "" : str3;
        LIZJ = str5 != null ? str5 : "";
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("device_id", str);
        if (str == null || str.length() == 0) {
            int i = 03Sb.LIZ;
            InterfaceC108410Cqb interfaceC108410Cqb = 04OA.LJIIIZ;
        }
        jSONObject.put("host_aid", str3);
        jSONObject.put("app_version", str2);
        jSONObject.put("update_version_code", str4);
        jSONObject.put("channel", str5);
        jSONObject.put("sdk_version", str6);
        SDKMonitorUtils.setDefaultReportUrl("292472", list);
        SDKMonitorUtils.setConfigUrl("292472", list2);
        SDKMonitorUtils.initMonitor(C128000fM.M3(context), "292472", jSONObject, new 04EP() { // from class: X.1GZo
            public final Map<String, String> getCommonParams() {
                HashMap map = new HashMap();
                String str7 = str3;
                if (str7 != null) {
                    map.put("host_aid", str7);
                }
                return map;
            }

            public final String getSessionId() {
                return "";
            }
        });
        this.LIZ = SDKMonitorUtils.getInstance("292472");
    }

    public final void LIZ(0OSX r6) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject.put("code", r6.LIZIZ);
        jSONObject.put("app_id", r6.LIZJ);
        jSONObject.put("url", r6.LJI);
        jSONObject.put("channel", r6.LIZLLL);
        jSONObject.put("method", r6.LIZ);
        jSONObject.put("container_type", r6.LJ);
        jSONObject2.put("duration", r6.LJFF);
        jSONObject2.put("request_data_length", r6.LJII);
        jSONObject2.put("request_send_timestamp", r6.LJIIIIZZ);
        jSONObject2.put("request_receive_timestamp", r6.LJIIIZ);
        jSONObject2.put("request_decode_duration", r6.LJIIJ);
        jSONObject2.put("request_duration", r6.LJIIJJI);
        jSONObject2.put("response_data_length", r6.LJIIL);
        jSONObject2.put("response_send_timestamp", r6.LJIILJJIL);
        jSONObject2.put("response_receive_timestamp", r6.LJIILL);
        jSONObject2.put("response_encode_duration", r6.LJIILIIL);
        jSONObject2.put("response_duration", r6.LJIILLIIL);
        this.LIZ.LJIIIZ("bdxbridge_performance", jSONObject, jSONObject2, (JSONObject) null);
    }
}
