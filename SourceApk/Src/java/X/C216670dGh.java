package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0dGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216670dGh {
    public static final C216670dGh LIZ = new C216670dGh();

    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(w.LJJII(str, "]", "]]", false));
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static C216650dGf LIZIZ(String str) {
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '<') {
                if (cCharAt == '[') {
                    int i2 = i + 1;
                    int i3 = i2;
                    while (i3 < str.length()) {
                        if (str.charAt(i3) == ']') {
                            int i4 = i3 + 1;
                            if (i4 < str.length() && str.charAt(i4) == ']') {
                                i3 += 2;
                            } else if (i3 >= 0) {
                                sb.append(w.LJJII(str.substring(i2, i3), "]]", "]", false));
                                i = i3 + 1;
                            }
                        } else {
                            i3++;
                        }
                    }
                }
                sb.append(str.charAt(i));
                i++;
            } else {
                int i5 = i + 1;
                int length = str.length();
                Character chValueOf = null;
                while (true) {
                    if (i5 >= length) {
                        break;
                    }
                    char cCharAt2 = str.charAt(i5);
                    if (chValueOf != null) {
                        if (cCharAt2 == chValueOf.charValue() && str.charAt(i5 - 1) != '\\') {
                            chValueOf = null;
                        }
                    } else if (cCharAt2 == '\'' || cCharAt2 == '\"') {
                        chValueOf = Character.valueOf(cCharAt2);
                    } else if (cCharAt2 == '>') {
                        if (i5 >= 0) {
                            int i6 = i5 + 1;
                            arrayList.add(new C216660dGg(str.substring(i, i6), new IntRange(i, i5)));
                            i = i6;
                        }
                    }
                    i5++;
                }
                sb.append(str.charAt(i));
                i++;
            }
        }
        return new C216650dGf(sb.toString(), arrayList);
    }

    public static String LIZJ(String str, String str2) {
        Object next;
        IntRange intRange;
        C216650dGf c216650dGfLIZIZ = LIZIZ(str);
        int i = 0;
        if (str2.length() == 0 && c216650dGfLIZIZ.LIZ.length() == 0) {
            return str;
        }
        List<C216660dGg> list = c216650dGfLIZIZ.LIZIZ;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        for (C216660dGg c216660dGg : list) {
            int i3 = ((03BF) c216660dGg.LIZIZ).LL;
            if (i3 > i2) {
                arrayList.add(03K8.LJIIZILJ(i2, i3));
            }
            i2 = ((03BF) c216660dGg.LIZIZ).LLJJIJI + 1;
        }
        if (i2 < str.length()) {
            arrayList.add(03K8.LJIIZILJ(i2, str.length()));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            C216670dGh c216670dGh = LIZ;
            String strLJJZ = c0.LJJZ(str, (IntRange) next2);
            c216670dGh.getClass();
            if (LIZIZ(strLJJZ).LIZ.length() > 0) {
                arrayList2.add(next2);
            }
        }
        if (!arrayList2.isEmpty() && str2.length() != 0) {
            StringBuilder sb = new StringBuilder();
            Iterator it3 = arrayList2.iterator();
            int i4 = 0;
            int length = 0;
            int i5 = 0;
            while (it3.hasNext()) {
                int i6 = i4 + 1;
                IntRange intRange2 = (IntRange) it3.next();
                sb.append(str.substring(i, ((03BF) intRange2).LL));
                length += LIZIZ(c0.LJJZ(str, intRange2)).LIZ.length();
                int iMax = Math.max(i5, LJI(i4 == arrayList2.size() + (-1) ? str2.length() : length, str2));
                sb.append(LIZ(str2.substring(i5, iMax)));
                i = ((03BF) intRange2).LLJJIJI + 1;
                i5 = iMax;
                i4 = i6;
            }
            sb.append(str.substring(i));
            return sb.toString();
        }
        Object objLJJLJ = 03SI.LJJLJ(arrayList2);
        if (objLJJLJ == null && (objLJJLJ = 03SI.LJJLJ(arrayList)) == null) {
            Iterator<T> it4 = list.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    next = null;
                    break;
                }
                next = it4.next();
                if (w.LJJIIZ(((C216660dGg) next).LIZ, "</", false)) {
                    break;
                }
            }
            C216660dGg c216660dGg2 = (C216660dGg) next;
            int length2 = (c216660dGg2 == null || (intRange = c216660dGg2.LIZIZ) == null) ? str.length() : ((03BF) intRange).LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str.substring(0, length2));
            sbLIZ.append(LIZ(str2));
            sbLIZ.append(str.substring(length2));
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sb2 = new StringBuilder(str);
        Iterator it5 = new C70340Ayi(arrayList).iterator();
        while (true) {
            C70410Ayp c70410Ayp = (C70410Ayp) it5;
            if (!c70410Ayp.hasNext()) {
                return sb2.toString();
            }
            03BF r3 = (03BF) c70410Ayp.next();
            sb2.replace(r3.LL, r3.LLJJIJI + 1, Intrinsics.LJI(r3, objLJJLJ) ? LIZ(str2) : "");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZLLL(java.lang.String r7, java.lang.String r8, boolean r9) {
        /*
            java.lang.String r4 = "richText"
            r6 = 0
            if (r7 == 0) goto L10
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            if (r0 != 0) goto L10
            r0 = 0
        Lc:
            r2 = 0
            if (r0 == 0) goto L12
            return r2
        L10:
            r0 = 1
            goto Lc
        L12:
            org.json.JSONObject r3 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L6a
            r3.<init>(r7)     // Catch: java.lang.Throwable -> L6a
            java.lang.Object r5 = r3.opt(r4)     // Catch: java.lang.Throwable -> L6a
            boolean r0 = r5 instanceof org.json.JSONObject     // Catch: java.lang.Throwable -> L6a
            if (r0 == 0) goto L23
            r1 = r5
            org.json.JSONObject r1 = (org.json.JSONObject) r1     // Catch: java.lang.Throwable -> L6a
            goto L44
        L23:
            boolean r0 = r5 instanceof java.lang.String     // Catch: java.lang.Throwable -> L6a
            if (r0 == 0) goto L55
            r0 = r5
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L6a
            java.lang.CharSequence r0 = kotlin.text.c0.LJLL(r0)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r1 = r0.toString()     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = "{"
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r6)     // Catch: java.lang.Throwable -> L6a
            if (r0 == 0) goto L43
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L6a
            r0 = r5
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L6a
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L6a
            goto L44
        L43:
            r1 = r2
        L44:
            if (r1 == 0) goto L57
            LJ(r1, r8, r9)     // Catch: java.lang.Throwable -> L6a
            boolean r0 = r5 instanceof java.lang.String     // Catch: java.lang.Throwable -> L6a
            if (r0 == 0) goto L51
            java.lang.String r1 = X.00fM.I3(r1)     // Catch: java.lang.Throwable -> L6a
        L51:
            r3.put(r4, r1)     // Catch: java.lang.Throwable -> L6a
            goto L62
        L55:
            r1 = r2
            goto L66
        L57:
            java.lang.String r0 = r5.toString()     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = LIZJ(r0, r8)     // Catch: java.lang.Throwable -> L6a
            r3.put(r4, r0)     // Catch: java.lang.Throwable -> L6a
        L62:
            java.lang.String r1 = X.00fM.I3(r3)     // Catch: java.lang.Throwable -> L6a
        L66:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L6a
            goto L73
        L6a:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L73:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L7a
            r2 = r1
        L7a:
            java.lang.String r2 = (java.lang.String) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C216670dGh.LIZLLL(java.lang.String, java.lang.String, boolean):java.lang.String");
    }

    public static void LJ(JSONObject jSONObject, String str, boolean z) throws JSONException {
        JSONArray jSONArrayOptJSONArray;
        Object objLJFF;
        int length = jSONObject.optString("text").length();
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("styles");
        if (jSONArrayOptJSONArray2 != null) {
            JSONArray jSONArray = new JSONArray();
            int length2 = jSONArrayOptJSONArray2.length();
            for (int i = 0; i < length2; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray2.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    JSONArray jSONArrayOptJSONArray3 = jSONObjectOptJSONObject.optJSONArray("range");
                    if (jSONArrayOptJSONArray3 == null || jSONArrayOptJSONArray3.length() != 2) {
                        jSONArray.put(jSONObjectOptJSONObject);
                    } else {
                        LIZ.getClass();
                        Object objLJFF2 = LJFF(length, str, jSONArrayOptJSONArray3);
                        if (objLJFF2 != null) {
                            jSONObjectOptJSONObject.put("range", objLJFF2);
                            if (z && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("letterRange")) != null && jSONArrayOptJSONArray.length() == 2 && (objLJFF = LJFF(length, str, jSONArrayOptJSONArray)) != null) {
                                jSONObjectOptJSONObject.put("letterRange", objLJFF);
                            }
                            jSONArray.put(jSONObjectOptJSONObject);
                        }
                    }
                }
            }
            jSONObject.put("styles", jSONArray);
        }
        jSONObject.put("text", str);
    }

    public static JSONArray LJFF(int i, String str, JSONArray jSONArray) {
        int iLJFF = 03K8.LJFF(jSONArray.optInt(0), 0, i);
        int iLJFF2 = 03K8.LJFF(jSONArray.optInt(1), 0, i);
        if (i > 0 && iLJFF >= iLJFF2) {
            return null;
        }
        int iLJI = LJI(iLJFF, str);
        int iLJI2 = LJI(iLJFF2 == i ? str.length() : iLJFF2, str);
        if (iLJI < iLJI2 || (str.length() == 0 && iLJFF2 == i)) {
            return new JSONArray().put(iLJI).put(iLJI2);
        }
        return null;
    }

    public static int LJI(int i, String str) {
        int iLJFF = 03K8.LJFF(i, 0, str.length());
        return (iLJFF <= 0 || iLJFF >= str.length() || !Character.isHighSurrogate(str.charAt(iLJFF + (-1))) || !Character.isLowSurrogate(str.charAt(iLJFF))) ? iLJFF : iLJFF + 1;
    }
}
