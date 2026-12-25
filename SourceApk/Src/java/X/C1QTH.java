package X;

import java.util.Locale;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QTH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QTH {
    public static final C1QTH LIZ = new C1QTH();
    public static final long[] LIZIZ = {50, 100, 200, 300};
    public static final String[] LIZJ = {"security_callback", "dispatch", "proxy", "dns", "tcp", "ssl", "create_stream", "rtt", "edge", "origin", "inner", "header_recv", "body_recv"};

    /* JADX WARN: Removed duplicated region for block: B:14:0x0023 A[PHI: r3
  0x0023: PHI (r3v8 java.lang.Long) = (r3v0 java.lang.Long), (r3v1 java.lang.Long), (r3v9 java.lang.Long) binds: [B:25:0x0054, B:29:0x006c, B:13:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0131  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(org.json.JSONObject r9, X.06L3 r10) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QTH.LIZ(org.json.JSONObject, X.06L3):void");
    }

    public static void LIZIZ(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("timing");
        JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optJSONObject("detailed_duration") : null;
        if (jSONObjectOptJSONObject3 != null) {
            for (String str : LIZJ) {
                LJII(str, str, jSONObject, jSONObjectOptJSONObject3);
            }
            LJII("net_before_request", "before_start", jSONObject, jSONObjectOptJSONObject3);
            LJII("net_send_time", "send", jSONObject, jSONObjectOptJSONObject3);
            LJII("net_first_byte", "ttfb", jSONObject, jSONObjectOptJSONObject3);
        }
        if (jSONObjectOptJSONObject2 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("request")) != null) {
            LIZ.getClass();
            LJII("net_total_time", "duration", jSONObject, jSONObjectOptJSONObject);
        }
        JSONObject jSONObjectOptJSONObject4 = jSONObject2.optJSONObject("socket");
        if (jSONObjectOptJSONObject4 != null && jSONObjectOptJSONObject4.has("socket_reused") && !jSONObjectOptJSONObject4.isNull("socket_reused")) {
            C1QTH c1qth = LIZ;
            Object objOpt = jSONObjectOptJSONObject4.opt("socket_reused");
            c1qth.getClass();
            Integer numLJIIIZ = LJIIIZ(objOpt);
            if (numLJIIIZ != null) {
                LJFF(jSONObject, "net_socket_reuse", Integer.valueOf(numLJIIIZ.intValue()));
            }
        }
        JSONObject jSONObjectOptJSONObject5 = jSONObject2.optJSONObject("response");
        if (jSONObjectOptJSONObject5 != null) {
            LIZ.getClass();
            LJII("net_send_bytes", "sent_bytes", jSONObject, jSONObjectOptJSONObject5);
            LJII("net_rev_bytes", "received_bytes", jSONObject, jSONObjectOptJSONObject5);
        }
    }

    public static JSONObject LIZLLL(String str) {
        030F jSONObject;
        String string = str != null ? c0.LJLJJI(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if ((string.length() == 0) || string.charAt(0) != '{') {
            return null;
        }
        try {
            jSONObject = new JSONObject(string);
            if (!(jSONObject.length() > 0)) {
                jSONObject = null;
            }
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        return (JSONObject) (030D.isFailure-impl(jSONObject) ? null : jSONObject);
    }

    public static Long LJ(String str, Map map) {
        String string;
        Double dLJII;
        String str2 = (String) map.get(str);
        if (str2 != null && (string = c0.LJLJJI(str2).toString()) != null && string.length() > 0 && (dLJII = 02xw.LJII(string)) != null) {
            Long lValueOf = Long.valueOf((long) dLJII.doubleValue());
            if (lValueOf.longValue() >= 0) {
                return lValueOf;
            }
        }
        return null;
    }

    public static void LJFF(JSONObject jSONObject, String str, Object obj) throws JSONException {
        if (jSONObject.has(str)) {
            return;
        }
        jSONObject.put(str, obj);
    }

    public static void LJI(long j, String str, JSONObject jSONObject) throws JSONException {
        if (j >= 0) {
            LJFF(jSONObject, str, Long.valueOf(j));
        }
    }

    public static void LJII(String str, String str2, JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        Double dLJII;
        Long lValueOf;
        if (jSONObject.has(str) || !jSONObject2.has(str2) || jSONObject2.isNull(str2)) {
            return;
        }
        Object objOpt = jSONObject2.opt(str2);
        if (objOpt instanceof Number) {
            lValueOf = Long.valueOf(((Number) objOpt).longValue());
        } else if (!(objOpt instanceof String) || (dLJII = 02xw.LJII(c0.LJLJJI((String) objOpt).toString())) == null) {
            return;
        } else {
            lValueOf = Long.valueOf((long) dLJII.doubleValue());
        }
        if (lValueOf != null) {
            long jLongValue = lValueOf.longValue();
            if (jLongValue >= 0) {
                jSONObject.put(str, jLongValue);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x002b A[Catch: all -> 0x003e, TryCatch #0 {all -> 0x003e, blocks: (B:5:0x0004, B:7:0x0008, B:11:0x0010, B:13:0x0014, B:15:0x0018, B:17:0x001c, B:33:0x003a, B:25:0x002b, B:27:0x002f), top: B:41:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIIIIZZ(X.06L3 r4) {
        /*
            r3 = 0
            if (r4 != 0) goto L4
            return r3
        L4:
            boolean r0 = r4 instanceof X.08Cd     // Catch: java.lang.Throwable -> L3e
            if (r0 == 0) goto Lc
            r0 = r4
            X.08Cd r0 = (X.08Cd) r0     // Catch: java.lang.Throwable -> L3e
            goto Ld
        Lc:
            r0 = r3
        Ld:
            r2 = 1
            if (r0 == 0) goto L2b
            X.05WM r0 = r0.LIZLLL     // Catch: java.lang.Throwable -> L3e
            if (r0 == 0) goto L2b
            X.06RM r0 = r0.LJLJI     // Catch: java.lang.Throwable -> L3e
            if (r0 == 0) goto L2b
            java.lang.String r1 = r0.LJFF     // Catch: java.lang.Throwable -> L3e
            if (r1 == 0) goto L2b
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L3e
            if (r0 <= 0) goto L24
            r0 = 1
            goto L25
        L24:
            r0 = 0
        L25:
            if (r0 != 0) goto L28
            r1 = r3
        L28:
            if (r1 == 0) goto L2b
            goto L3a
        L2b:
            java.lang.String r1 = r4.LJJIIJ     // Catch: java.lang.Throwable -> L3e
            if (r1 == 0) goto L39
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L3e
            if (r0 > 0) goto L36
            r2 = 0
        L36:
            if (r2 == 0) goto L39
            goto L3a
        L39:
            r1 = r3
        L3a:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L3e
            goto L47
        L3e:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L47:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L4e
            r3 = r1
        L4e:
            java.lang.String r3 = (java.lang.String) r3
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QTH.LJIIIIZZ(X.06L3):java.lang.String");
    }

    public static Integer LJIIIZ(Object obj) {
        if (obj instanceof Boolean) {
            return Integer.valueOf(((Boolean) obj).booleanValue() ? 1 : 0);
        }
        if (obj instanceof Number) {
            return Integer.valueOf(((Number) obj).intValue() == 0 ? 0 : 1);
        }
        if (!(obj instanceof String)) {
            return null;
        }
        String lowerCase = c0.LJLJJI((String) obj).toString().toLowerCase(Locale.ROOT);
        int iHashCode = lowerCase.hashCode();
        if (iHashCode != 48) {
            if (iHashCode != 49) {
                if (iHashCode != 3569038) {
                    if (iHashCode != 97196323 || !lowerCase.equals("false")) {
                        return null;
                    }
                } else if (!lowerCase.equals("true")) {
                    return null;
                }
            } else if (!lowerCase.equals("1")) {
                return null;
            }
            return 1;
        }
        if (!lowerCase.equals("0")) {
            return null;
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00b1, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00cf A[Catch: all -> 0x0103, TryCatch #0 {all -> 0x0103, blocks: (B:59:0x00c5, B:61:0x00cf, B:63:0x00d4, B:64:0x00d7, B:70:0x00f3, B:71:0x00fd), top: B:76:0x00c5 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00d4 A[Catch: all -> 0x0103, TryCatch #0 {all -> 0x0103, blocks: (B:59:0x00c5, B:61:0x00cf, B:63:0x00d4, B:64:0x00d7, B:70:0x00f3, B:71:0x00fd), top: B:76:0x00c5 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0054 -> B:11:0x0030). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(org.json.JSONObject r12, X.1Lnx r13, X.03z4<? super kotlin.Unit> r14) {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QTH.LIZJ(org.json.JSONObject, X.1Lnx, X.03z4):java.lang.Object");
    }
}
