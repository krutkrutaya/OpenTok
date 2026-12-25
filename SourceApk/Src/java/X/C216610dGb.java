package X;

import java.util.Set;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0dGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216610dGb {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"cnt", "cnt_unit"});

    public static boolean LIZ(String str, JSONObject jSONObject) throws JSONException {
        Boolean bool;
        if (!jSONObject.has(str)) {
            return false;
        }
        Object obj = jSONObject.get(str);
        if ((obj instanceof Boolean) && (bool = (Boolean) obj) != null) {
            return bool.booleanValue();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invalid_boolean_field:");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public static String LIZIZ(String str, JSONObject jSONObject) throws JSONException {
        String str2;
        if (!jSONObject.has(str) || jSONObject.isNull(str)) {
            return null;
        }
        Object obj = jSONObject.get(str);
        if ((obj instanceof String) && (str2 = (String) obj) != null) {
            return str2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invalid_string_field:");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0279 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0dGV LIZJ(com.bytedance.ies.nle.editor_jni.NLEModel r17, java.lang.Integer r18) {
        /*
            Method dump skipped, instructions count: 991
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C216610dGb.LIZJ(com.bytedance.ies.nle.editor_jni.NLEModel, java.lang.Integer):X.0dGV");
    }

    public static String LIZLLL(String str, JSONObject jSONObject) throws JSONException {
        String strLIZIZ = LIZIZ(str, jSONObject);
        if (strLIZIZ != null && (!c0.LJJJJJ(strLIZIZ))) {
            return strLIZIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("missing_string_field:");
        sbLIZ.append(str);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        strLIZIZ2.toString();
        throw new IllegalArgumentException(strLIZIZ2);
    }
}
