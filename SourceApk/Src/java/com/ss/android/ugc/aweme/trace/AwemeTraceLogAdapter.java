package com.ss.android.ugc.aweme.trace;

import X.02y4;
import X.06Qt;
import X.06UR;
import X.06UV;
import X.0Buk;
import X.0Byl;
import X.0C1a;
import X.0C6H;
import X.0CBD;
import X.0CBE;
import X.0CIQ;
import X.0CMe;
import X.C04IC;
import X.C04JP;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AwemeTraceLogAdapter implements IAwemeTraceLogAdapter {
    public final C04JP LIZ = new C04JP();

    public static JSONObject LJI(JSONObject jSONObject) throws JSONException {
        Iterator<String> itKeys;
        Object objOpt;
        if (jSONObject == null || (itKeys = jSONObject.keys()) == null) {
            return null;
        }
        JSONObject jSONObject2 = new JSONObject();
        Integer num = C04IC.LIZ().unsampledSingleParamMaxSize;
        int iIntValue = num != null ? num.intValue() : 100;
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (next != null && (objOpt = jSONObject.opt(next)) != null) {
                if (C04IC.LJ() || objOpt.toString().length() <= iIntValue) {
                    jSONObject2.put(next, objOpt);
                } else {
                    jSONObject2.put(next, "length over limit");
                }
            }
        }
        return jSONObject2;
    }

    public static boolean LJII() {
        return Intrinsics.LJI(C04IC.LIZ().globalEnable, Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.aweme.trace.IAwemeTraceLogAdapter
    public final String LIZ(String str) {
        06Qt r1;
        String traceId;
        if (LJII() && str != null && str.length() != 0) {
            0CBD r0 = C04IC.LIZ.get(str);
            Object obj = r0 != null ? r0.LIZLLL : null;
            if ((obj instanceof 06Qt) && (r1 = (06Qt) obj) != null && (traceId = r1.getTraceId()) != null) {
                return traceId;
            }
        }
        return "";
    }

    @Override // com.ss.android.ugc.aweme.trace.IAwemeTraceLogAdapter
    public final void LIZIZ(JSONObject jSONObject, String str, boolean z) throws JSONException {
        String strOptString;
        if (LJII()) {
            AtomicLong atomicLong = 0CIQ.LIZ;
            if (0CIQ.LIZJ(str, C04IC.LIZ().logEventBlacklist) || jSONObject == null || (strOptString = jSONObject.optString("traceparent")) == null) {
                return;
            }
            String strLJFF = LJFF(strOptString);
            if (strLJFF.length() != 0) {
                try {
                    jSONObject.put("traceparent", strLJFF);
                } catch (Exception unused) {
                    if (1 == 0) {
                        return;
                    }
                }
                0C1a r3 = 0C1a.LIZIZ;
                0C6H r2 = 0C6H.SLARDAR_EVENT_LOG;
                0Byl r1 = new 0Byl(strOptString);
                r1.LJII = z;
                r1.LJI = str;
                ((0Buk) r1).LIZJ = C04IC.LIZLLL() ? LJI(jSONObject) : null;
                r3.LIZLLL(r2, r1);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:98:0x0194  */
    @Override // com.ss.android.ugc.aweme.trace.IAwemeTraceLogAdapter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.String r11, org.json.JSONObject r12) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.trace.AwemeTraceLogAdapter.LIZJ(java.lang.String, org.json.JSONObject):void");
    }

    @Override // com.ss.android.ugc.aweme.trace.IAwemeTraceLogAdapter
    public final void LIZLLL(int i, String str, String str2, long j, String str3) throws JSONException {
        if (!LJII() || str == null || str.length() == 0) {
            return;
        }
        0C1a r5 = 0C1a.LIZIZ;
        0C6H r4 = 0C6H.SLARDAR_API_LOG;
        0CMe r3 = new 0CMe(str);
        r3.LJI = str2;
        r3.LJII = i;
        r3.LJIIIIZZ = j;
        r3.LJIIIZ = str3;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("x-tt-logid", r3.LJIIIZ);
        ((0Buk) r3).LIZJ = jSONObject;
        r5.LIZIZ(r4, r3);
    }

    @Override // com.ss.android.ugc.aweme.trace.IAwemeTraceLogAdapter
    public final String LJ() {
        return "traceparent";
    }

    @Override // com.ss.android.ugc.aweme.trace.IAwemeTraceLogAdapter
    public final String LJFF(String str) {
        06UR r1;
        String strLJJIIJZLJL;
        if (!LJII() || str == null || str.length() == 0) {
            return "";
        }
        C04JP c04jp = this.LIZ;
        c04jp.getClass();
        if (C04IC.LIZLLL() && C04IC.LJFF()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unsampled_");
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        }
        0CBE r12 = C04IC.LIZIZ(str);
        if (r12 == null) {
            return "";
        }
        c04jp.LIZ.getClass();
        Object obj = r12.LJFF;
        return (!(obj instanceof 06UV) || (r1 = (06UR) obj) == null || (strLJJIIJZLJL = r1.LJJIIJZLJL()) == null) ? "" : strLJJIIJZLJL;
    }
}
