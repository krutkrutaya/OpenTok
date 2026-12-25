package X;

import com.ss.android.ugc.tiktok.pns.network.core.retry.PNSNetworkRetryConfigModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0A6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47310A6j {
    public final PNSNetworkRetryConfigModel LIZ;
    public final 03SV LIZIZ = 03SW.LIZ(C433009wC.LIZ().LIZ.plus(03LV.LIZ()));

    public C47310A6j(PNSNetworkRetryConfigModel pNSNetworkRetryConfigModel) {
        this.LIZ = pNSNetworkRetryConfigModel;
    }

    public static void LIZ(String str, String str2, int i, long j, long j2, boolean z, int i2, Integer num, String str3, String str4, long j3, Map map) {
        07vz r3 = new 07vz();
        r3.LIZ.put("request_total_cost_ms", Long.valueOf(j2));
        r3.LIZ.put("request_attempt_cost_ms", Long.valueOf(j));
        r3.LIZ.put("request_time_since_cold_start_ms", Long.valueOf(j3));
        JSONObject jSONObjectLJ = r3.LJ();
        07vz r12 = new 07vz();
        r12.LIZ.put("request_id", str);
        r12.LIZ.put("url_path", str2);
        r12.LIZ.put("is_final_attempt", Boolean.valueOf(z));
        r12.LIZ.put("request_attempt_index", Integer.valueOf(i2));
        r12.LIZ.put("status_code", Integer.valueOf(i));
        r12.LIZ.put("launch", j3 <= 120000 ? "1" : "0");
        if (num != null) {
            r12.LIZIZ(num, "error_code");
        }
        if (str3.length() > 0) {
            r12.LIZLLL("error_msg", str3);
        }
        if (str4.length() > 0) {
            r12.LIZLLL("log_id", str4);
        }
        07vz r17 = new 07vz();
        for (String str5 : map.keySet()) {
            r17.LIZLLL(str5, (String) map.get(str5));
        }
        if (map.containsKey("scenario")) {
            r12.LIZLLL("scenario", (String) map.get("scenario"));
        }
        try {
            03T9.LJI("pns_api_request", r12.LJ(), jSONObjectLJ, r17.LJ());
            if (Intrinsics.LJI(map.get("report_to_tea"), "1")) {
                Pair[] pairArr = new Pair[9];
                pairArr[0] = new Pair("request_id", str);
                pairArr[1] = new Pair("url_path", str2);
                pairArr[2] = new Pair("is_final_attempt", String.valueOf(z));
                pairArr[3] = new Pair("request_attempt_index", String.valueOf(i2));
                pairArr[4] = new Pair("status_code", String.valueOf(i));
                pairArr[5] = new Pair("request_attempt_cost_ms", String.valueOf(j));
                pairArr[6] = new Pair("request_total_cost_ms", String.valueOf(j2));
                pairArr[7] = new Pair("request_time_since_cold_start_ms", String.valueOf(j3));
                pairArr[8] = new Pair("launch", j3 > 120000 ? "0" : "1");
                Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                if (num != null) {
                    mapLJIILJJIL.put("error_code", num.toString());
                }
                if (str3.length() > 0) {
                    mapLJIILJJIL.put("error_msg", str3);
                }
                if (str4.length() > 0) {
                    mapLJIILJJIL.put("log_id", str4);
                }
                047M.LJIIZILJ("pns_api_request", mapLJIILJJIL);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Path cross not found for [B:35:0x00cc, B:77:0x01c9], limit reached: 101 */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0231  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:70:0x01b6 -> B:12:0x0045). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r37, java.util.Map r38, X.03z4 r39, kotlin.jvm.functions.Function1 r40) {
        /*
            Method dump skipped, instructions count: 562
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47310A6j.LIZIZ(java.lang.String, java.util.Map, X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }
}
