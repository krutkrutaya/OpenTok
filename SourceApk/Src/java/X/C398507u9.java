package X;

import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07u9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C398507u9 {
    public static boolean LIZ;
    public static final C02zH LIZIZ = C02zF.LIZJ(new C398607uA());

    public static void LIZ(String str, String str2, int i, String str3, String str4, Function0 function0) {
        if (LIZ) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("event_type", str);
            jSONObject.put("ticket_name", str2);
            jSONObject.put("error_code", i);
            jSONObject.put("error_desc", str3);
            Object objInvoke = str4;
            if (str4 == null) {
                objInvoke = function0 != null ? function0.invoke() : null;
            }
            jSONObject.put("extra_info", String.valueOf(objInvoke));
            LJI("tt_ticket_guard_full_path", jSONObject);
        }
    }

    public static final void LIZJ(long j, String str, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("path", str);
        jSONObject.put("error_code", z ? 0 : -1);
        jSONObject.put("error_desc", _UrlKt.FRAGMENT_ENCODE_SET);
        jSONObject.put("duration", j);
        LJI("tt_ticket_guard_add_get_ticket_headers", jSONObject);
        if (z) {
            return;
        }
        LIZ("zti_add_headers_to_get_ticket_request_error", "all", -1, null, null, null);
    }

    public static final void LIZLLL(int i, String str, String str2, boolean z) throws JSONException {
        Function0 function0;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("error_code", i);
        jSONObject.put("error_desc", str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str);
        jSONObject.put("is_first_generate", z ? 1 : 0);
        jSONObject.put("scene", str2);
        jSONObject.put("key_type", "ree");
        LJI("tt_ticket_guard_get_private_key", jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("scene", str2);
        String strI3 = 00fM.I3(jSONObject2);
        if (z) {
            function0 = null;
            LIZ("create_ree_private_key", "all", i, str, strI3, null);
        } else {
            function0 = null;
            LIZ("load_ree_private_key", "all", i, str, strI3, null);
        }
        if (i == 0 || z) {
            return;
        }
        LIZ("load_ree_private_key_error", "all", i, str, strI3, function0);
    }

    public static final void LJ(long j, long j2, boolean z) {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_on", z ? 1 : 0);
        long j3 = 1000;
        jSONObject.put("server_time", j / j3);
        jSONObject.put("local_time", j2 / j3);
        LIZ("zti_ntp_time_updated", "all", 0, null, 00fM.I3(jSONObject), null);
    }

    public static final void LJFF(long j, String str, String str2, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("error_code", z ? 0 : -1);
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("error_desc", str);
        jSONObject.put("attempt_count", 1);
        jSONObject.put("duration", j);
        jSONObject.put("path", str2);
        jSONObject.put("key_type", "ree");
        LJI("tt_ticket_guard_create_signature", jSONObject);
    }

    public static final void LJI(String str, JSONObject jSONObject) {
        AbstractC396007tk abstractC396007tk = C398107u5.LIZ;
        if (abstractC396007tk == null || abstractC396007tk.LIZJ == null) {
            return;
        }
        abstractC396007tk.LIZIZ().getMonitor().onEvent(str, jSONObject);
    }
}
