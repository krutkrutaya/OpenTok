package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0Ysp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81110Ysp {
    public static Map LIZ(String str) {
        int i;
        int iLJJJJ;
        if (str == null || c0.LJJJJJ(str)) {
            return 02y9.LJII();
        }
        int iLJJJJ2 = c0.LJJJJ(str, '?', 0, false, 6);
        if (iLJJJJ2 < 0 || (i = iLJJJJ2 + 1) >= str.length()) {
            return 02y9.LJII();
        }
        int iLJJJJ3 = c0.LJJJJ(str, '#', i, false, 4);
        String strSubstring = iLJJJJ3 >= 0 ? str.substring(i, iLJJJJ3) : str.substring(i);
        if (strSubstring.length() == 0) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str2 : c0.LJJLIIIJLJLI(0, 6, strSubstring, false, new char[]{'&'})) {
            if (str2.length() != 0 && (iLJJJJ = c0.LJJJJ(str2, '=', 0, false, 6)) > 0) {
                linkedHashMap.put(str2.substring(0, iLJJJJ), str2.substring(iLJJJJ + 1));
            }
        }
        return linkedHashMap;
    }
}
