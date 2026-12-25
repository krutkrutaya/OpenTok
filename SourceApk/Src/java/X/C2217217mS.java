package X;

import com.bytedance.android.livesdkapi.host.IHostCommerce;
import com.google.gson.o;
import java.util.LinkedHashMap;
import org.json.JSONObject;

/* renamed from: X.17mS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2217217mS {
    public static final void LIZ(Object obj, Long l, String str, String str2, String str3) {
        int statusCode;
        JSONObject jSONObjectOptJSONObject;
        Integer numValueOf;
        String message;
        Throwable th;
        if (l == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("room_id", l.toString());
        if (str != null) {
            linkedHashMap.put("action_type", str);
        }
        if (str2 != null) {
            linkedHashMap.put("enter_from_merge", str2);
        }
        linkedHashMap.put("is_ecom", str3);
        int i = obj instanceof o ? 1001 : 1002;
        if (obj instanceof 0Eyp) {
            statusCode = ((0Eyo) obj).getErrorCode();
            message = ((0Eyp) obj).getErrorMsg();
        } else {
            if (obj instanceof 0Abe) {
                statusCode = ((0Abe) obj).getStatusCode();
            } else if (obj instanceof 0AcU) {
                try {
                    String requestLog = ((0AcU) obj).getRequestLog();
                    statusCode = (requestLog == null || (jSONObjectOptJSONObject = new JSONObject(requestLog).optJSONObject("base")) == null || (numValueOf = Integer.valueOf(jSONObjectOptJSONObject.optInt("net_error"))) == null) ? ((0AcU) obj).getStatusCode() : numValueOf.intValue();
                } catch (Exception unused) {
                    statusCode = ((0AcU) obj).getStatusCode();
                }
            } else {
                statusCode = 0;
            }
            if (!(obj instanceof Exception) || (th = (Throwable) obj) == null || (message = th.getMessage()) == null) {
                message = "";
            }
        }
        linkedHashMap.put("sub_error_code", Integer.valueOf(statusCode));
        04jJ.LIZJ(IHostCommerce.class).Ly(Integer.valueOf(i), message, linkedHashMap);
    }
}
