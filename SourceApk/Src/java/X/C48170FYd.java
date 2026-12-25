package X;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0FYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48170FYd {
    public static final /* synthetic */ int LIZ = 0;

    public static 0ACg LIZ(String str, String str2) {
        if ((str.length() > 0) && str2.length() > 0) {
            Integer numValueOf = Integer.valueOf(c0.LJJJJ(str, '?', 0, false, 6));
            if (numValueOf.intValue() != -1) {
                str = str.substring(0, numValueOf.intValue());
            }
            Integer numValueOf2 = Integer.valueOf(c0.LJJJJ(str, '#', 0, false, 6));
            if (numValueOf2.intValue() != -1) {
                str = str.substring(0, numValueOf2.intValue());
            }
            if (!c0.LJJIJL(str2, '/')) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append('/');
                str2 = 02y4.LIZIZ(sbLIZ);
            }
            Integer numValueOf3 = Integer.valueOf(c0.LJJJJI(str, str2, 0, false, 6));
            if (numValueOf3.intValue() != -1) {
                String strSubstring = str.substring(numValueOf3.intValue() + str2.length());
                Integer numValueOf4 = Integer.valueOf(c0.LJJJJ(strSubstring, '/', 0, false, 6));
                if (numValueOf4.intValue() != -1) {
                    int iIntValue = numValueOf4.intValue();
                    String strSubstring2 = strSubstring.substring(0, iIntValue);
                    String strSubstring3 = strSubstring.substring(iIntValue + 1);
                    if ((!c0.LJJJJJ(strSubstring2)) && (!c0.LJJJJJ(strSubstring3))) {
                        Map map = 0A7O.LIZ.LJJII;
                        if (map != null) {
                            String str3 = (String) ((HashMap) map).get(strSubstring2);
                            if (!TextUtils.isEmpty(str3)) {
                                strSubstring2 = str3;
                            }
                        }
                        return new 0ACg("", strSubstring2, strSubstring3);
                    }
                }
            }
        }
        return null;
    }
}
