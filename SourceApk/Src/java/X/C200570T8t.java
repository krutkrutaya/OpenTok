package X;

import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0T8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200570T8t {
    public static volatile C200570T8t LIZ;
    public static final 0H4W LIZIZ = 0H4W.LJIIJJI();

    /* JADX WARN: Removed duplicated region for block: B:21:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007f A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(int r6, android.view.ViewGroup r7) {
        /*
            java.lang.StringBuffer r4 = new java.lang.StringBuffer
            r4.<init>()
            if (r7 != 0) goto Lc
            java.lang.String r0 = r4.toString()
            return r0
        Lc:
            r3 = 0
        Ld:
            int r0 = r7.getChildCount()
            if (r3 >= r0) goto L8a
            android.view.View r5 = r7.getChildAt(r3)
            java.lang.String r0 = "|index:"
            r4.append(r0)
            r4.append(r6)
            r4.append(r3)
            boolean r0 = r5 instanceof android.widget.TextView
            java.lang.String r1 = ""
            if (r0 == 0) goto L88
            r0 = r5
            android.widget.TextView r0 = (android.widget.TextView) r0
            java.lang.CharSequence r0 = r0.getText()
            java.lang.String r2 = r0.toString()
        L34:
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 != 0) goto L43
            java.lang.String r0 = "|text:"
            r4.append(r0)
            r4.append(r2)
        L43:
            if (r5 == 0) goto L82
            java.lang.Object r0 = r5.getTag()
            if (r0 != 0) goto L83
            r0 = r1
        L4c:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L5b
            java.lang.String r0 = "|tag:"
            r4.append(r0)
            r4.append(r2)
        L5b:
            if (r5 == 0) goto L63
            java.lang.CharSequence r1 = r5.getContentDescription()
            java.lang.String r1 = (java.lang.String) r1
        L63:
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L72
            java.lang.String r0 = "|description:"
            r4.append(r0)
            r4.append(r1)
        L72:
            boolean r0 = r5 instanceof android.view.ViewGroup
            if (r0 == 0) goto L7f
            android.view.ViewGroup r5 = (android.view.ViewGroup) r5
            java.lang.String r0 = LIZ(r3, r5)
            r4.append(r0)
        L7f:
            int r3 = r3 + 1
            goto Ld
        L82:
            r0 = r1
        L83:
            java.lang.String r0 = java.lang.String.valueOf(r0)
            goto L4c
        L88:
            r2 = r1
            goto L34
        L8a:
            java.lang.String r0 = r4.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200570T8t.LIZ(int, android.view.ViewGroup):java.lang.String");
    }

    public static C200570T8t LIZIZ() {
        if (LIZ == null) {
            synchronized (C200570T8t.class) {
                if (LIZ == null) {
                    LIZ = new C200570T8t();
                }
            }
        }
        return LIZ;
    }

    public static JSONObject LIZJ(Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((HashMap) map).entrySet()) {
            try {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            } catch (JSONException unused) {
            }
        }
        return jSONObject;
    }

    public static void LIZLLL(String str, String str2, Map map) {
        LJ(str, LIZJ(map), str2, 1);
    }

    public static void LJ(String str, JSONObject jSONObject, String str2, int i) {
        if (jSONObject == null) {
            return;
        }
        try {
            JSONObject jSONObject2 = new JSONObject(C128000fM.I3(jSONObject));
            LJFF("service", str2, jSONObject2);
            try {
                jSONObject2.put("status_code", i);
            } catch (Exception unused) {
            }
            LIZIZ.LIZJ(str, jSONObject2);
        } catch (Exception unused2) {
        }
    }

    public static void LJFF(String str, String str2, JSONObject jSONObject) throws JSONException {
        if (jSONObject == null) {
            return;
        }
        try {
            jSONObject.put(str, str2);
        } catch (Exception unused) {
        }
    }
}
