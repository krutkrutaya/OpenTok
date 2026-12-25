package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.ttnet.TTNetInit;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06m0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C230606m0 extends AbstractC230206lw {
    public volatile String LIZ;
    public boolean LIZIZ;

    public static void LJIIL(08Cd r4, JSONObject jSONObject) throws JSONException {
        08lq r3;
        jSONObject.put("processName", 039I.LIZ(04Ul.LIZIZ().LIZ));
        04vq r0 = 04Ul.LIZJ();
        if (r0 != null && (r3 = r0.LJIIIZ()) != null) {
            jSONObject.put("first_app_foreground_timestamp", r3.LIZ);
            jSONObject.put("last_app_foreground_timestamp", r3.LIZIZ);
            jSONObject.put("last_app_background_timestamp", r3.LIZJ);
        }
        jSONObject.put("request_start_app_resume_state", r4.LJIJJLI);
        jSONObject.put("request_end_app_resume_state", r4.LJIL);
    }

    public static void LJIILIIL(String str, List list, JSONObject jSONObject) throws JSONException {
        HashMap map = new HashMap();
        for (int i = 0; i < list.size(); i++) {
            C070Y c070y = (C070Y) ListProtector.get(list, i);
            long j = c070y.LIZJ - c070y.LIZIZ;
            Long l = (Long) map.get(c070y.LIZ);
            if (l == null) {
                map.put(c070y.LIZ, Long.valueOf(j));
            } else {
                map.put(c070y.LIZ, Long.valueOf(l.longValue() + j));
            }
        }
        JSONObject jSONObject2 = new JSONObject();
        for (String str2 : map.keySet()) {
            jSONObject2.put(str2, map.get(str2));
        }
        jSONObject.put(str, jSONObject2);
    }

    public static void LJIILLIIL(05WM r3, String str, JSONObject jSONObject, String str2) throws JSONException {
        Object obj = ((HashMap) r3.LJL).get(str);
        if (obj instanceof Map) {
            Map map = (Map) obj;
            JSONObject jSONObject2 = new JSONObject();
            for (String str3 : map.keySet()) {
                jSONObject2.put(str3, map.get(str3));
            }
            jSONObject.put(str2, jSONObject2);
        }
    }

    public static void LJIIZILJ(JSONObject jSONObject) {
        try {
            jSONObject.put("nt_band_width", C210406ik.LIZ.LIZIZ());
            jSONObject.put("cdn_nt_band_width", 08dk.LIZ.LIZIZ());
            jSONObject.put("cronet_open", C202906hX.LJIIJ(TTNetInit.getTTNetDepend().getContext()).LJ());
            TTNetInit.getTTNetDepend().LIZIZ();
            jSONObject.put("cronet_plugin_install", true);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v6, types: [long] */
    @Override // X.AbstractC230206lw
    public final void LJI(long j, long j2, String str, String str2, String str3, 08Cd r28, Throwable th, JSONObject jSONObject) throws JSONException {
        long j3;
        if (r28 == null) {
            return;
        }
        int iLIZIZ = 07YN.LIZIZ(th, new String[]{str3});
        int iLIZJ = 07YN.LIZJ(th);
        if (th != null) {
            try {
                C209706id c209706id = C210406ik.LIZ;
                jSONObject.put("networkQuality", c209706id.LIZIZ().toString());
                jSONObject.put("downloadSpeed", (int) c209706id.LIZJ());
                jSONObject.put("cronet_plugin_install", 04Ul.LIZIZ().LJIILIIL.LIZ.LJIILIIL.invoke());
                jSONObject.put("cronet_plugin_version", 04Ul.LIZIZ().LJIILJJIL.LIZ.LJIILJJIL.invoke());
                jSONObject.put("substatus", iLIZJ);
                if (C219806kG.LIZ()) {
                    jSONObject.put("netClientType", "CronetClient");
                } else {
                    jSONObject.put("netClientType", "TTOkhttp3Client");
                }
                jSONObject.put("addExecutorToAllInterceptors", r28.LJFF - r28.LJ);
                jSONObject.put("addExecutorTime", r28.LJ);
                j3 = "allInterceptorsTime";
                jSONObject.put("allInterceptorsTime", r28.LJI - r28.LJFF);
                jSONObject.put("fallback", r28.LJJII);
                jSONObject.put("requestHeader", r28.LJJIIZI);
                jSONObject.put("responseHeader", r28.LJJIJ);
                LJIILJJIL(jSONObject, r28, th, iLIZJ);
                LJIIL(r28, jSONObject);
            } catch (JSONException unused) {
            }
        }
        try {
            j3 = j;
            String str4 = r28.LJJIJIIJI.contains("image") ? "image" : "api";
            long j4 = jSONObject.has("timing_totalSendBytes") ? 0 + CastLongProtector.parseLong(jSONObject.get("timing_totalSendBytes").toString()) : 0L;
            if (jSONObject.has("timing_totalReceivedBytes")) {
                j4 += CastLongProtector.parseLong(jSONObject.get("timing_totalReceivedBytes").toString());
            }
            04vq r5 = 04Ul.LIZJ();
            if (r5 != null) {
                r5.LJIIIIZZ(j4, (long) j3, str4);
            }
        } catch (Throwable unused2) {
        }
        boolean zPush = MethodIDManager.push(138004);
        03T9.LIZLLL(j3, j2, str, str3, str2, iLIZIZ, jSONObject);
        if (zPush) {
            MethodIDManager.pop();
        }
        03T9.LJIIIIZZ(j3, j2, str, str3, str2, iLIZIZ, jSONObject);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v6, types: [long] */
    @Override // X.AbstractC230206lw
    public final void LJII(long j, long j2, String str, String str2, 08Cd r28, Throwable th, JSONObject jSONObject) throws JSONException {
        long j3;
        if (r28 == null) {
            return;
        }
        String[] strArr = new String[1];
        int iLIZIZ = 07YN.LIZIZ(th, strArr);
        int iLIZJ = 07YN.LIZJ(th);
        if (th != null) {
            try {
                C209706id c209706id = C210406ik.LIZ;
                jSONObject.put("networkQuality", c209706id.LIZIZ().toString());
                jSONObject.put("downloadSpeed", (int) c209706id.LIZJ());
                jSONObject.put("cronet_plugin_install", 04Ul.LIZIZ().LJIILIIL.LIZ.LJIILIIL.invoke());
                jSONObject.put("cronet_plugin_version", 04Ul.LIZIZ().LJIILJJIL.LIZ.LJIILJJIL.invoke());
                jSONObject.put("substatus", iLIZJ);
                if (C219806kG.LIZ()) {
                    jSONObject.put("netClientType", "CronetClient");
                } else {
                    jSONObject.put("netClientType", "TTOkhttp3Client");
                }
                jSONObject.put("addExecutorToAllInterceptors", r28.LJFF - r28.LJ);
                jSONObject.put("addExecutorTime", r28.LJ);
                j3 = "allInterceptorsTime";
                jSONObject.put("allInterceptorsTime", r28.LJI - r28.LJFF);
                LJIILL(jSONObject, r28, th, iLIZJ);
                LJIIL(r28, jSONObject);
            } catch (JSONException unused) {
            }
        }
        try {
            j3 = j;
            String str3 = r28.LJJIJIIJI.contains("image") ? "image" : "api";
            long j4 = jSONObject.has("timing_totalSendBytes") ? 0 + CastLongProtector.parseLong(jSONObject.get("timing_totalSendBytes").toString()) : 0L;
            if (jSONObject.has("timing_totalReceivedBytes")) {
                j4 += CastLongProtector.parseLong(jSONObject.get("timing_totalReceivedBytes").toString());
            }
            04vq r6 = 04Ul.LIZJ();
            if (r6 != null) {
                r6.LJIIIIZZ(j4, (long) j3, str3);
            }
        } catch (Throwable unused2) {
        }
        String str4 = strArr[0];
        boolean zPush = MethodIDManager.push(138004);
        03T9.LIZLLL(j3, j2, str, str4, str2, iLIZIZ, jSONObject);
        if (zPush) {
            MethodIDManager.pop();
        }
        03T9.LJIIIIZZ(j3, j2, str, strArr[0], str2, iLIZIZ, jSONObject);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v4, types: [long] */
    /* JADX WARN: Type inference failed for: r6v7, types: [X.06m0] */
    @Override // X.AbstractC230206lw
    public final void LJIIIIZZ(long j, long j2, String str, String str2, 08Cd r28, JSONObject jSONObject) throws JSONException {
        long j3;
        if (r28 == null) {
            return;
        }
        try {
            if (C219806kG.LIZ()) {
                jSONObject.put("netClientType", "CronetClient");
            } else {
                jSONObject.put("netClientType", "TTOkhttp3Client");
            }
            C209706id c209706id = C210406ik.LIZ;
            jSONObject.put("networkQuality", c209706id.LIZIZ().toString());
            jSONObject.put("downloadSpeed", (int) c209706id.LIZJ());
            jSONObject.put("cronet_plugin_install", 04Ul.LIZIZ().LJIILIIL.LIZ.LJIILIIL.invoke());
            jSONObject.put("cronet_plugin_version", 04Ul.LIZIZ().LJIILJJIL.LIZ.LJIILJJIL.invoke());
            j3 = this;
            j3.LJIILL(jSONObject, r28, null, 0);
            LJIIL(r28, jSONObject);
        } catch (JSONException unused) {
        }
        try {
            j3 = j;
            String str3 = r28.LJJIJIIJI.contains("image") ? "image" : "api";
            long j4 = jSONObject.has("timing_totalSendBytes") ? 0 + CastLongProtector.parseLong(jSONObject.get("timing_totalSendBytes").toString()) : 0L;
            if (jSONObject.has("timing_totalReceivedBytes")) {
                j4 += CastLongProtector.parseLong(jSONObject.get("timing_totalReceivedBytes").toString());
            }
            04vq r15 = 04Ul.LIZJ();
            if (r15 != null) {
                r15.LJIIIIZZ(j4, (long) j3, str3);
            }
        } catch (Throwable unused2) {
        }
        03T9.LJIIIIZZ(j3, j2, str, "", str2, 200, jSONObject);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12, types: [X.06m0] */
    /* JADX WARN: Type inference failed for: r2v4, types: [long] */
    @Override // X.AbstractC230206lw
    public final void LJIIIZ(long j, long j2, String str, String str2, String str3, 08Cd r25, JSONObject jSONObject) throws JSONException {
        long j3;
        if (r25 == null) {
            return;
        }
        try {
            if (r25.LJJIJIL) {
                jSONObject.put("hit_rules", 1);
            }
            if (C219806kG.LIZ()) {
                jSONObject.put("netClientType", "CronetClient");
            } else {
                jSONObject.put("netClientType", "TTOkhttp3Client");
            }
            C209706id c209706id = C210406ik.LIZ;
            jSONObject.put("networkQuality", c209706id.LIZIZ().toString());
            jSONObject.put("downloadSpeed", (int) c209706id.LIZJ());
            jSONObject.put("cronet_plugin_install", 04Ul.LIZIZ().LJIILIIL.LIZ.LJIILIIL.invoke());
            jSONObject.put("cronet_plugin_version", 04Ul.LIZIZ().LJIILJJIL.LIZ.LJIILJJIL.invoke());
            jSONObject.put("addExecutorToAllInterceptors", r25.LJFF - r25.LJ);
            jSONObject.put("addExecutorTime", r25.LJ);
            jSONObject.put("allInterceptorsTime", r25.LJI - r25.LJFF);
            jSONObject.put("fallback", r25.LJJII);
            jSONObject.put("requestHeader", r25.LJJIIZI);
            jSONObject.put("responseHeader", r25.LJJIJ);
            j3 = this;
            j3.LJIILJJIL(jSONObject, r25, null, 0);
            LJIIL(r25, jSONObject);
        } catch (JSONException unused) {
        }
        try {
            j3 = j;
            String str4 = r25.LJJIJIIJI.contains("image") ? "image" : "api";
            long j4 = jSONObject.has("timing_totalSendBytes") ? 0 + CastLongProtector.parseLong(jSONObject.get("timing_totalSendBytes").toString()) : 0L;
            if (jSONObject.has("timing_totalReceivedBytes")) {
                j4 += CastLongProtector.parseLong(jSONObject.get("timing_totalReceivedBytes").toString());
            }
            04vq r11 = 04Ul.LIZJ();
            if (r11 != null) {
                r11.LJIIIIZZ(j4, (long) j3, str4);
            }
        } catch (Throwable unused2) {
        }
        03T9.LJIIIIZZ(j3, j2, str, str3, str2, 200, jSONObject);
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x030a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(org.json.JSONObject r17, X.08Cd r18, java.lang.Throwable r19, int r20) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 824
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C230606m0.LJIILJJIL(org.json.JSONObject, X.08Cd, java.lang.Throwable, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x0167  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(org.json.JSONObject r7, X.08Cd r8, java.lang.Throwable r9, int r10) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C230606m0.LJIILL(org.json.JSONObject, X.08Cd, java.lang.Throwable, int):void");
    }
}
