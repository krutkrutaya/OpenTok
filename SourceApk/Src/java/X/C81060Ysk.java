package X;

import java.util.Iterator;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Ysk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81060Ysk {
    public static String LIZ(String str, String str2) {
        Object next;
        String strSubstring;
        int iLJJJJ = c0.LJJJJ(str, '?', 0, false, 6);
        if (iLJJJJ >= 0 && iLJJJJ != str.length() - 1) {
            Iterator it2 = c0.LJJLIIIJLJLI(0, 6, str.substring(iLJJJJ + 1), false, new char[]{'&'}).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append('=');
                if (w.LJJIIZ((String) next, 02y4.LIZIZ(sbLIZ), false)) {
                    break;
                }
            }
            String str3 = (String) next;
            if (str3 != null && (strSubstring = str3.substring(str2.length() + 1)) != null && strSubstring.length() > 0) {
                return strSubstring;
            }
        }
        return null;
    }
}
