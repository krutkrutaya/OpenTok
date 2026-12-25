package X;

import java.net.URI;
import java.net.URLDecoder;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0jWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C87360jWm {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v3 */
    public static C87350jWl LIZ(C87360jWm c87360jWm, String str, C87350jWl c87350jWl, long j, int i) {
        C87350jWl c87350jWl2;
        String rawQuery;
        Long lLJIILIIL;
        Integer numLJIIJJI;
        Long lLJIILIIL2;
        Integer numLJIIJJI2;
        C87350jWl c87350jWl3 = c87350jWl;
        long jCurrentTimeMillis = j;
        if ((i & 2) != 0) {
            c87350jWl3 = null;
        }
        if ((i & 4) != 0) {
            jCurrentTimeMillis = System.currentTimeMillis();
        }
        c87360jWm.getClass();
        int i2 = 1;
        ?? r8 = 0;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            rawQuery = new URI(str).getRawQuery();
        } catch (Throwable th) {
            c87350jWl2 = new 030F(th);
            030D.constructor-impl(c87350jWl2);
        }
        if (rawQuery == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Set setLJLZ = 03BU.LJLZ(new String[]{"combine_pay_order_id", "client_poll_interval_ms", "client_retry_times", "scene", "wait_expire_at_ms"});
        for (String str2 : c0.LJJLIIIJLJLI(0, 6, rawQuery, false, new char[]{'&'})) {
            char[] cArr = new char[i2];
            cArr[r8] = '=';
            List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(2, 2, str2, (boolean) r8, cArr);
            String strDecode = URLDecoder.decode((String) listLJJLIIIJLJLI.get(r8), "UTF-8");
            if (setLJLZ.contains(strDecode)) {
                if (listLJJLIIIJLJLI.size() != 2 || linkedHashMap.containsKey(strDecode)) {
                    return null;
                }
                linkedHashMap.put(strDecode, URLDecoder.decode((String) listLJJLIIIJLJLI.get(1), "UTF-8"));
            }
            i2 = 1;
            r8 = 0;
        }
        String str3 = (String) linkedHashMap.get("combine_pay_order_id");
        if ((str3 == null && (c87350jWl3 == null || (str3 = c87350jWl3.LIZ) == null)) || c0.LJJJJJ(str3)) {
            return null;
        }
        if (c87350jWl3 != null && !Intrinsics.LJI(str3, c87350jWl3.LIZ)) {
            return null;
        }
        String str4 = (String) linkedHashMap.get("scene");
        if (str4 == null || ((numLJIIJJI2 = 02xx.LJIIJJI(str4)) != null && numLJIIJJI2.intValue() == 2)) {
            String str5 = (String) linkedHashMap.get("client_poll_interval_ms");
            long jLongValue = (str5 == null || (lLJIILIIL2 = 02xx.LJIILIIL(str5)) == null || lLJIILIIL2.longValue() <= 0) ? c87350jWl3 != null ? c87350jWl3.LIZIZ : 1000L : lLJIILIIL2.longValue();
            String str6 = (String) linkedHashMap.get("client_retry_times");
            long jIntValue = (str6 == null || (numLJIIJJI = 02xx.LJIIJJI(str6)) == null || numLJIIJJI.intValue() < 0) ? c87350jWl3 != null ? c87350jWl3.LIZJ : 10L : numLJIIJJI.intValue();
            String str7 = (String) linkedHashMap.get("wait_expire_at_ms");
            long jLongValue2 = (str7 == null || (lLJIILIIL = 02xx.LJIILIIL(str7)) == null || lLJIILIIL.longValue() < 0) ? c87350jWl3 != null ? c87350jWl3.LIZLLL : jCurrentTimeMillis + 10000 : lLJIILIIL.longValue();
            c87350jWl2 = new C87350jWl(str3, jLongValue, Math.min(jIntValue, c87350jWl3 != null ? c87350jWl3.LIZJ : jIntValue), Math.min(jLongValue2, c87350jWl3 != null ? c87350jWl3.LIZLLL : jLongValue2));
            030D.constructor-impl(c87350jWl2);
            if (030D.isFailure-impl(c87350jWl2)) {
                c87350jWl2 = null;
            }
            return c87350jWl2;
        }
        return null;
    }
}
