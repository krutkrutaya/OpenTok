package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1GRG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GRG {
    public static String LIZ(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        String[] strArr = new String[7];
        if (str == null) {
            str = "";
        }
        strArr[0] = str;
        if (str2 == null) {
            str2 = "";
        }
        strArr[1] = str2;
        if (str3 == null) {
            str3 = "";
        }
        strArr[2] = str3;
        if (str4 == null) {
            str4 = "";
        }
        strArr[3] = str4;
        if (str5 == null) {
            str5 = "";
        }
        strArr[4] = str5;
        if (str6 == null) {
            str6 = "";
        }
        strArr[5] = str6;
        if (str7 == null) {
            str7 = "";
        }
        strArr[6] = str7;
        return 03SI.LJJLIIIJLJLI(0304.LJIIJJI(strArr), "--", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static String LIZIZ(String str) {
        String strLIZLLL;
        String strLIZLLL2;
        String strLIZLLL3;
        if (str == null) {
            return null;
        }
        try {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"--"}, 0, 6);
            String[] strArr = new String[6];
            String str2 = (String) 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ);
            if (str2 == null) {
                str2 = "";
            }
            strArr[0] = str2;
            String str3 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ);
            if (str3 == null) {
                str3 = "";
            }
            strArr[1] = str3;
            String str4 = (String) 03SI.LJJLIIIJ(2, listLJJLIIIJLLLLLLLZ);
            if (str4 == null || (strLIZLLL = C1GTV.LIZLLL(str4)) == null) {
                strLIZLLL = "";
            }
            strArr[2] = strLIZLLL;
            String str5 = (String) 03SI.LJJLIIIJ(3, listLJJLIIIJLLLLLLLZ);
            if (str5 == null || (strLIZLLL2 = C1GTV.LIZLLL(str5)) == null) {
                strLIZLLL2 = "";
            }
            strArr[3] = strLIZLLL2;
            String str6 = (String) 03SI.LJJLIIIJ(4, listLJJLIIIJLLLLLLLZ);
            if (str6 == null || (strLIZLLL3 = C1GTV.LIZLLL(str6)) == null) {
                strLIZLLL3 = "";
            }
            strArr[4] = strLIZLLL3;
            String str7 = (String) 03SI.LJJLIIIJ(5, listLJJLIIIJLLLLLLLZ);
            strArr[5] = str7 != null ? str7 : "";
            return 03SI.LJJLIIIJLJLI(0304.LJIIJJI(strArr), "--", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        } catch (Throwable unused) {
            return null;
        }
    }
}
