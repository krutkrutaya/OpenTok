package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1A4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238071A4b {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(C238081A4c c238081A4c, String str, String str2) {
        String str3;
        String str4;
        String str5;
        String str6;
        C238091A4d c238091A4d = c238081A4c.LLJJJIL;
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("source", String.valueOf(c238091A4d != null ? c238091A4d.LJFF : 2));
        pairArr[1] = new Pair("rank", String.valueOf(c238081A4c.LLJJIJI));
        if (c238091A4d == null || (str3 = c238091A4d.LIZIZ) == null || str3.length() <= 0) {
            str3 = "none";
        }
        pairArr[2] = new Pair("query_message_id", str3);
        String str7 = c238091A4d != null ? c238091A4d.LIZLLL : null;
        String str8 = "";
        if (str7 == null) {
            str7 = "";
        }
        pairArr[3] = new Pair("log_id", str7);
        if (c238091A4d != null && (str6 = c238091A4d.LIZ) != null) {
            str8 = str6;
        }
        pairArr[4] = new Pair("sug_id", str8);
        pairArr[5] = new Pair("is_session_first_round", "0");
        pairArr[6] = new Pair("engine_message_type", String.valueOf(c238091A4d != null ? c238091A4d.LJ : null));
        pairArr[7] = new Pair("interaction_name", c238081A4c.LL);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (c238091A4d != null) {
            String str9 = c238091A4d.LIZJ;
            if (str9 != null) {
                mapLJIILJJIL.put("message_id", str9);
            }
            Map<String, String> map = c238091A4d.LJII;
            if (map != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    mapLJIILJJIL.put(entry.getKey(), entry.getValue());
                }
            }
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) mapLJIILJJIL;
        mapLJIILJJIL.put("is_with_rs", Intrinsics.LJI(linkedHashMap.get("is_with_rs"), "1") ? "1" : "0");
        String str10 = c238081A4c.LLJJJ;
        if (str10 != null) {
            mapLJIILJJIL.put("followup_info", str10);
        }
        CharSequence charSequence = (CharSequence) linkedHashMap.get("impr_id");
        if ((charSequence == null || charSequence.length() == 0) && (str4 = (String) linkedHashMap.get("log_id")) != null && str4.length() > 0) {
            mapLJIILJJIL.put("impr_id", str4);
        }
        if (str != null && !c0.LJJJJJ(str)) {
            mapLJIILJJIL.putAll(C1A4Y.LJIIL(str));
        }
        if (c238091A4d == null || (str5 = c238091A4d.LJI) == null || str5.length() <= 0) {
            if (str2 != null && str2.length() > 0) {
            }
            return mapLJIILJJIL;
        }
        str2 = str5;
        mapLJIILJJIL.put("tako_session_id", str2);
        return mapLJIILJJIL;
    }
}
