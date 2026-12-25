package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0ikC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C196950ikC {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"mode", "source", "view_total", "ts", "schema_version"});

    public static 0Jwb LIZ() {
        0JwZ.LIZ.getClass();
        return 0Jwa.LIZIZ;
    }

    public static C196900ik7 LIZIZ(String str, 0JwX r14, String str2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (str == null || str.length() == 0) {
            LIZ().getClass();
            06Q7.LIZIZ(str2, "loadCachedStrategy miss: empty cache");
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            long jOptLong = jSONObject.optLong("ts", 0L);
            long j = jSONObject.optInt("source", -1) == 2 ? 1209600000L : 604800000L;
            if (jOptLong <= 0 || jCurrentTimeMillis - jOptLong > j) {
                0Jwb r4 = LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("loadCachedStrategy miss: expired ts=");
                sbLIZ.append(jOptLong);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r4.getClass();
                06Q7.LJIIL(str2, strLIZIZ);
                return null;
            }
            int iOptInt = jSONObject.optInt("schema_version", 0);
            if (iOptInt != 1) {
                0Jwb r2 = LIZ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("loadCachedStrategy miss: schema_version=");
                sbLIZ2.append(iOptInt);
                sbLIZ2.append(" expected=1");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                r2.getClass();
                06Q7.LJIIL(str2, strLIZIZ2);
                return null;
            }
            C196900ik7 c196900ik7LIZJ = LIZJ(jSONObject, r14, str2);
            if (c196900ik7LIZJ == null) {
                LIZ().getClass();
                06Q7.LJIIL(str2, "loadCachedStrategy parse returned null");
                return c196900ik7LIZJ;
            }
            0Jwb r22 = LIZ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("loadCachedStrategy hit mode=");
            sbLIZ3.append(c196900ik7LIZJ.LIZ);
            sbLIZ3.append(" source=");
            EnumC196970ikE enumC196970ikE = c196900ik7LIZJ.LIZJ;
            sbLIZ3.append(enumC196970ikE != null ? enumC196970ikE.getKey() : null);
            sbLIZ3.append(" keys=");
            sbLIZ3.append(c196900ik7LIZJ.LIZIZ.size());
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
            r22.getClass();
            06Q7.LIZIZ(str2, strLIZIZ3);
            return c196900ik7LIZJ;
        } catch (Exception e) {
            LIZ().getClass();
            06Q7.LJFF(str2, "invalid cached strategy", e);
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v6, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v8 */
    public static C196900ik7 LIZJ(JSONObject jSONObject, 0JwX r14, String str) {
        String str2;
        JSONArray jSONArray;
        03FD<C196980ikF> r7;
        int iOptInt;
        str2 = "video";
        Object objOpt = jSONObject.opt("keys");
        int iOptInt2 = jSONObject.optInt("source", -1);
        EnumC196970ikE enumC196970ikE = iOptInt2 != 0 ? iOptInt2 != 1 ? iOptInt2 != 2 ? null : EnumC196970ikE.OFF : EnumC196970ikE.PSP : EnumC196970ikE.COLD_START;
        ?? r1 = 0;
        if (objOpt instanceof JSONArray) {
            jSONArray = (JSONArray) objOpt;
        } else {
            if (!(objOpt instanceof String)) {
                if (objOpt != null || jSONObject.length() <= 0) {
                    return null;
                }
                String strOptString = jSONObject.optString("mode");
                if (strOptString.length() != 0) {
                    int i = 0;
                    while (true) {
                        if (i >= strOptString.length()) {
                            break;
                        }
                        if (!Character.isDigit(strOptString.charAt(i))) {
                            str2 = strOptString;
                            break;
                        }
                        i++;
                    }
                }
                synchronized (0Jwe.LIZ) {
                    0Jwe.LIZJ(r14);
                    r7 = (List) 0Jwe.LIZJ.get(r14);
                    if (r7 == null) {
                        r7 = 03FD.INSTANCE;
                    }
                }
                if (r7.isEmpty()) {
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        if (!LIZ.contains(next) && !w.LJJIIZ(next, "d_", false) && !w.LJJIIZ(next, "s_", false) && jSONObject.optInt(next, 0) > 0) {
                            0Jwb r2 = LIZ();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("parseFlat aborted: registry empty for scene=");
                            sbLIZ.append(r14.getKey());
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            r2.getClass();
                            06Q7.LJ(str, strLIZIZ);
                            return null;
                        }
                    }
                }
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(r7, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                for (C196980ikF c196980ikF : r7) {
                    Pair pair = new Pair(w.LJJIFFI(c196980ikF.LIZIZ, '.', '_', false), c196980ikF.LIZIZ);
                    linkedHashMap.put(pair.getFirst(), pair.getSecond());
                }
                ArrayList arrayList = new ArrayList();
                Iterator<String> itKeys2 = jSONObject.keys();
                while (itKeys2.hasNext()) {
                    String next2 = itKeys2.next();
                    if (!LIZ.contains(next2) && !w.LJJIIZ(next2, "d_", (boolean) r1) && !w.LJJIIZ(next2, "s_", (boolean) r1) && (iOptInt = jSONObject.optInt(next2, r1)) > 0) {
                        String str3 = (String) linkedHashMap.get(next2);
                        if (str3 == null) {
                            0Jwb r6 = LIZ();
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("parseFlat skip unknown key=");
                            sbLIZ2.append(next2);
                            sbLIZ2.append(" (no registry match)");
                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                            r6.getClass();
                            06Q7.LJIIL(str, strLIZIZ2);
                        } else {
                            String strConcat = "s_".concat(next2);
                            arrayList.add(new C196990ikG(str3, jSONObject.has(strConcat) ? jSONObject.optDouble(strConcat, iOptInt) : iOptInt, Integer.valueOf(iOptInt)));
                        }
                    }
                    r1 = 0;
                }
                0Jwb r9 = LIZ();
                StringBuilder sb = new StringBuilder("parseFlat ok mode=");
                sb.append(str2);
                sb.append(" source=");
                sb.append(enumC196970ikE != null ? enumC196970ikE.getKey() : null);
                sb.append(" keysCount=");
                sb.append(arrayList.size());
                sb.append(" keys=");
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    C196990ikG c196990ikG = (C196990ikG) it.next();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(c196990ikG.LIZ);
                    sbLIZ3.append(':');
                    sbLIZ3.append(c196990ikG.LIZJ);
                    arrayList2.add(02y4.LIZIZ(sbLIZ3));
                }
                sb.append(arrayList2);
                String string = sb.toString();
                r9.getClass();
                06Q7.LIZIZ(str, string);
                return new C196900ik7(enumC196970ikE, str2, arrayList);
            }
            String str4 = (String) objOpt;
            jSONArray = str4.length() == 0 ? new JSONArray() : new JSONArray(str4);
        }
        String strOptString2 = jSONObject.optString("mode");
        str2 = strOptString2.length() != 0 ? strOptString2 : "video";
        ArrayList arrayList3 = new ArrayList();
        int length = jSONArray.length();
        for (int i2 = 0; i2 < length; i2++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i2);
            if (jSONObjectOptJSONObject != null) {
                String strOptString3 = jSONObjectOptJSONObject.optString("key");
                if (strOptString3.length() != 0) {
                    arrayList3.add(new C196990ikG(strOptString3, jSONObjectOptJSONObject.optDouble("score", 0.0d), jSONObjectOptJSONObject.has("count") ? Integer.valueOf(jSONObjectOptJSONObject.optInt("count")) : null));
                }
            }
        }
        0Jwb r11 = LIZ();
        StringBuilder sb2 = new StringBuilder("parseNested ok mode=");
        sb2.append(str2);
        sb2.append(" keysCount=");
        sb2.append(arrayList3.size());
        sb2.append(" topKeys=");
        List<C196990ikG> listLLI = 03SI.LLI(arrayList3, 3);
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(listLLI, 10));
        for (C196990ikG c196990ikG2 : listLLI) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(c196990ikG2.LIZ);
            sbLIZ4.append(':');
            sbLIZ4.append(c196990ikG2.LIZIZ);
            sbLIZ4.append(':');
            sbLIZ4.append(c196990ikG2.LIZJ);
            arrayList4.add(02y4.LIZIZ(sbLIZ4));
        }
        sb2.append(arrayList4);
        String string2 = sb2.toString();
        r11.getClass();
        06Q7.LIZIZ(str, string2);
        return new C196900ik7(enumC196970ikE, str2, arrayList3);
    }

    public static void LIZLLL(JSONObject jSONObject, C196900ik7 c196900ik7, 0JwX r10, String str) {
        String str2;
        List<C196990ikG> list;
        List<C196990ikG> list2;
        try {
            int iOptInt = jSONObject.optInt("source", -1);
            String strValueOf = iOptInt != 0 ? iOptInt != 1 ? iOptInt != 2 ? String.valueOf(iOptInt) : "skipped" : "psp" : "cold_start";
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("scene", r10.getKey());
            jSONObject2.put("source", strValueOf);
            if (c196900ik7 == null || (str2 = c196900ik7.LIZ) == null) {
                str2 = "unknown";
            }
            jSONObject2.put("mode", str2);
            jSONObject2.put("parse_success", c196900ik7 != null ? "1" : "0");
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("view_total", jSONObject.optInt("view_total", 0));
            jSONObject3.put("key_count", (c196900ik7 == null || (list2 = c196900ik7.LIZIZ) == null) ? 0 : list2.size());
            if (c196900ik7 != null && (list = c196900ik7.LIZIZ) != null) {
                for (C196990ikG c196990ikG : list) {
                    String strLJJIFFI = w.LJJIFFI(c196990ikG.LIZ, '.', '_', false);
                    Integer num = c196990ikG.LIZJ;
                    jSONObject3.put(strLJJIFFI, num != null ? num.intValue() : 0);
                }
            }
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (w.LJJIIZ(next, "d_", false)) {
                    jSONObject3.put(next, jSONObject.optInt(next, 0));
                }
            }
            C0H50.LJFF("anchor_preload_psp_result", jSONObject2, jSONObject3, new JSONObject());
        } catch (Throwable th) {
            LIZ().getClass();
            06Q7.LJFF(str, "reportPspResult failed", th);
        }
    }
}
