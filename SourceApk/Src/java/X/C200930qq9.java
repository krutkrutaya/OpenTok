package X;

import com.heytap.mcssdk.constant.b;
import java.util.Iterator;
import java.util.List;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qq9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200930qq9 {
    /* JADX WARN: Removed duplicated region for block: B:28:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0149  */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.0qqA] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C200940qqA LIZ(java.lang.String r13, java.lang.String r14, java.lang.String r15, long r16, java.lang.String r18, java.lang.String r19, java.util.List r20, java.lang.String r21) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200930qq9.LIZ(java.lang.String, java.lang.String, java.lang.String, long, java.lang.String, java.lang.String, java.util.List, java.lang.String):X.0qqA");
    }

    public static final String LIZIZ(List<String> list, 05Kr r7, String str, int i) {
        Integer numValueOf;
        Iterator<String> it2 = list.iterator();
        if (it2.hasNext()) {
            numValueOf = Integer.valueOf(it2.next().length());
            while (it2.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(it2.next().length());
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
        } else {
            numValueOf = null;
        }
        int iIntValue = (numValueOf != null ? numValueOf.intValue() : 0) + i;
        if (str.length() > iIntValue) {
            r7.element = true;
        }
        String strLLFF = 05pX.LLFF(iIntValue, str);
        for (String str2 : list) {
            if (str2.length() > 0) {
                strLLFF = w.LJJII(strLLFF, str2, "[REDACTED]", false);
            }
        }
        if (strLLFF.length() > i) {
            r7.element = true;
        }
        return LIZLLL(i, strLLFF);
    }

    public static final String LIZJ(05Kr r1, String str, JSONObject jSONObject, JSONObject jSONObject2, int i) throws JSONException {
        if (r1.element || i < str.length()) {
            jSONObject.put("truncated", true);
        }
        return 00fM.I3(jSONObject2.put(b.a, LIZLLL(i, str)));
    }

    public static String LIZLLL(int i, String str) {
        int iMin = Math.min(i, str.length());
        if (iMin > 0 && iMin < str.length()) {
            int i2 = iMin - 1;
            if (Character.isHighSurrogate(str.charAt(i2)) && Character.isLowSurrogate(str.charAt(iMin))) {
                iMin = i2;
            }
        }
        return str.substring(0, iMin);
    }
}
