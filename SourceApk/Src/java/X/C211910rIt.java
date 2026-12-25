package X;

import android.app.Application;
import com.bytedance.android.monitorV2.hybridSetting.entity.HybridSettingInitConfig;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import okhttp3.Request;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0rIt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211910rIt {
    public static HybridSettingInitConfig LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(274));
    public static final String LIZJ = "/monitor/data/validation";
    public static final Map<String, String> LIZLLL;

    static {
        041q.LIZ.getClass();
        Application application = 041q.LJIIJ;
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair("EVENT_CREATE", application != null ? application.getString(2131836489) : null);
        pairArr[1] = new Pair("EVENT_UPLOAD", application != null ? application.getString(2131836498) : null);
        pairArr[2] = new Pair("SAMPLE_THROW", application != null ? application.getString(2131850607) : null);
        pairArr[3] = new Pair("EVENT_TERMINATED", application != null ? application.getString(2131836496) : null);
        pairArr[4] = new Pair("SWITCH_OFF", application != null ? application.getString(2131853618) : null);
        pairArr[5] = new Pair("PARAM_EXCEPTION", application != null ? application.getString(2131841980) : null);
        pairArr[6] = new Pair("CATCH_EXCEPTION", application != null ? application.getString(2131829364) : null);
        pairArr[7] = new Pair("EVENT_REPEATED", application != null ? application.getString(2131836495) : null);
        pairArr[8] = new Pair("INVALID_CASE", application != null ? application.getString(2131838766) : null);
        pairArr[9] = new Pair("BLOCK_LIST", application != null ? application.getString(2131838766) : null);
        LIZLLL = 02y9.LJIIIZ(pairArr);
    }

    public static void LIZ(String str) {
        065k r5 = 063i.LIZJ(03K2.LIZJ("application/json"), str);
        0ODH r2 = new 0ODH();
        StringBuilder sb = new StringBuilder();
        HybridSettingInitConfig hybridSettingInitConfig = LIZ;
        sb.append(hybridSettingInitConfig != null ? hybridSettingInitConfig.LIZIZ : null);
        sb.append(LIZJ);
        r2.LJII(sb.toString());
        r2.LIZLLL("POST", r5);
        r2.LIZLLL.LIZ("Content-Type", "application/json");
        Request requestLIZIZ = r2.LIZIZ();
        try {
            060Z r1 = (060Z) LIZIZ.getValue();
            r1.getClass();
            int i = 03Ir.m0(0ODJ.LIZJ(r1, requestLIZIZ, false), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSeLlxXLcLUIbzybEQRyCSYhbbsaWGDKfo9sG8CxLIJtRB5KDLv8UO9f8J6BcP7iEDT5FIFBg5klAxWGyxDrSJPNMnROy8yGw==", (String[]) null)).LLJJIJIIJIL;
            int i2 = 03Sb.LIZ;
            0DGS.LIZ("Validation", "report code " + i);
        } catch (IOException e) {
            0DO8.LIZIZ(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0055, code lost:
    
        r0 = "";
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(java.lang.String r4, java.lang.String r5, org.json.JSONObject r6) {
        /*
            java.lang.String r3 = "url"
            java.lang.String r2 = ""
            boolean r0 = android.text.TextUtils.equals(r3, r4)     // Catch: org.json.JSONException -> L50
            java.lang.String r1 = "extra"
            if (r0 == 0) goto L33
            java.lang.String r0 = "custom"
            boolean r0 = android.text.TextUtils.equals(r0, r5)     // Catch: org.json.JSONException -> L50
            if (r0 == 0) goto L20
            org.json.JSONObject r0 = r6.optJSONObject(r1)     // Catch: org.json.JSONException -> L50
            if (r0 == 0) goto L4e
            java.lang.String r0 = r0.optString(r3)     // Catch: org.json.JSONException -> L50
            goto L55
        L20:
            org.json.JSONObject r1 = r6.optJSONObject(r1)     // Catch: org.json.JSONException -> L50
            if (r1 == 0) goto L4e
            java.lang.String r0 = "nativeBase"
            org.json.JSONObject r0 = r1.optJSONObject(r0)     // Catch: org.json.JSONException -> L50
            if (r0 == 0) goto L4e
            java.lang.String r0 = r0.optString(r4)     // Catch: org.json.JSONException -> L50
            goto L55
        L33:
            java.lang.String r0 = "container_name"
            boolean r0 = android.text.TextUtils.equals(r0, r4)     // Catch: org.json.JSONException -> L50
            if (r0 == 0) goto L54
            org.json.JSONObject r1 = r6.optJSONObject(r1)     // Catch: org.json.JSONException -> L50
            if (r1 == 0) goto L4e
            java.lang.String r0 = "containerBase"
            org.json.JSONObject r0 = r1.optJSONObject(r0)     // Catch: org.json.JSONException -> L50
            if (r0 == 0) goto L4e
            java.lang.String r0 = r0.optString(r4)     // Catch: org.json.JSONException -> L50
            goto L55
        L4e:
            r0 = 0
            goto L55
        L50:
            r0 = move-exception
            X.0DO8.LIZIZ(r0)
        L54:
            r0 = r2
        L55:
            if (r0 == 0) goto L58
            return r0
        L58:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211910rIt.LIZIZ(java.lang.String, java.lang.String, org.json.JSONObject):java.lang.String");
    }

    public static void LIZJ(0Bpy r7) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("extra", r7.LJIIIIZZ());
        JSONObject jSONObject = new JSONObject();
        0Cgu.LJIILIIL("module", "monitor", jSONObject);
        0C3z r5 = 0C3z.EVENT_UPLOAD;
        0C3z r2 = r7.LIZLLL.LIZ;
        if (r5 == r2 || 0C3z.SAMPLE_THROW == r2) {
            0Cgu.LJIILJJIL(jSONObject, "body", jSONObjectPut);
        } else {
            0Cgu.LJIILJJIL(jSONObject, "body", new JSONObject());
        }
        0Cgu.LJIILIIL("ev_type", r7.LIZ, jSONObject);
        0Cgu.LJIIL(System.currentTimeMillis(), "timestamp", jSONObject);
        int i = 1;
        0Cgu.LJIILJJIL(jSONObject, "hit_sample", Boolean.valueOf(0C3z.SAMPLE_THROW != r7.LIZLLL.LIZ));
        HybridSettingInitConfig hybridSettingInitConfig = LIZ;
        String strName = null;
        0Cgu.LJIILIIL("device_id", hybridSettingInitConfig != null ? hybridSettingInitConfig.LJ : null, jSONObject);
        HybridSettingInitConfig hybridSettingInitConfig2 = LIZ;
        0Cgu.LJIILIIL("os", hybridSettingInitConfig2 != null ? hybridSettingInitConfig2.LIZJ : null, jSONObject);
        0Cgu.LJIILIIL("container_name", LIZIZ("container_name", r7.LIZ, jSONObjectPut), jSONObject);
        0Cgu.LJIILIIL("container_type", r7.LJFF.LIZJ, jSONObject);
        0Cgu.LJIILIIL("url", LIZIZ("url", r7.LIZ, jSONObjectPut), jSONObject);
        0Cgu.LJIILIIL("bid", r7.LIZJ(), jSONObject);
        HybridSettingInitConfig hybridSettingInitConfig3 = LIZ;
        0Cgu.LJIILIIL("aid", hybridSettingInitConfig3 != null ? hybridSettingInitConfig3.LIZ : null, jSONObject);
        0Cgu.LJIILIIL("sdk_version", "1.0-tiktok-monorepo", jSONObject);
        0Cgu.LJIILIIL("sdk_name", "Android Hybrid Monitor", jSONObject);
        0Cgu.LJIILJJIL(jSONObject, "trace_id", r7.LIZ());
        0C3z r1 = r7.LIZLLL.LIZ;
        if (r5 != r1 && 0C3z.EVENT_CREATE != r1) {
            i = 0;
        }
        0Cgu.LJIIJJI(i, "trace_type", jSONObject);
        0C3z r22 = 0C3z.EVENT_TERMINATED;
        0C3K r12 = r7.LIZLLL;
        0C3z r0 = r12.LIZ;
        if (r22 == r0) {
            0G84 r02 = r12.LIZIZ;
            if (r02 != null) {
                strName = r02.name();
            }
        } else if (r0 != null) {
            strName = r0.name();
        }
        String str = (String) ((HashMap) LIZLLL).get(strName);
        if (str != null) {
            strName = str;
        }
        0Cgu.LJIILIIL("trace_content", strName, jSONObject);
        LIZ(00fM.I3(jSONObject));
    }
}
