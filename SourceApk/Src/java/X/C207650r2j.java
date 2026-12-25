package X;

import org.json.JSONObject;

/* renamed from: X.0r2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207650r2j {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0104  */
    /* JADX WARN: Type inference failed for: r0v12, types: [int] */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v52 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final org.json.JSONObject LIZ() {
        /*
            Method dump skipped, instructions count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207650r2j.LIZ():org.json.JSONObject");
    }

    public static void LIZIZ(String str, JSONObject jSONObject, JSONObject jSONObject2) {
        if (!jSONObject2.has(str) || jSONObject2.isNull(str)) {
            return;
        }
        try {
            jSONObject.put(str, jSONObject2.optDouble(str));
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("copyDouble ");
            sbLIZ.append(str);
            sbLIZ.append(" failed: ");
            sbLIZ.append(th.getClass().getName());
            sbLIZ.append(": ");
            sbLIZ.append(th.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LIZJ(String str, JSONObject jSONObject, JSONObject jSONObject2) {
        if (!jSONObject2.has(str) || jSONObject2.isNull(str)) {
            return;
        }
        try {
            jSONObject.put(str, jSONObject2.optInt(str));
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("copyInt ");
            sbLIZ.append(str);
            sbLIZ.append(" failed: ");
            sbLIZ.append(th.getClass().getName());
            sbLIZ.append(": ");
            sbLIZ.append(th.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LIZLLL(String str, JSONObject jSONObject, JSONObject jSONObject2) {
        if (!jSONObject2.has(str) || jSONObject2.isNull(str)) {
            return;
        }
        try {
            jSONObject.put(str, jSONObject2.optLong(str));
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("copyLong ");
            sbLIZ.append(str);
            sbLIZ.append(" failed: ");
            sbLIZ.append(th.getClass().getName());
            sbLIZ.append(": ");
            sbLIZ.append(th.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
    }
}
