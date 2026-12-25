package com.facebook.soloader;

import X.02y4;
import android.os.Trace;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class Api18TraceUtils {
    public static void LIZ(String str, String str2, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        sbLIZ.append(str3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (strLIZIZ.length() > 127 && str2 != null) {
            int length = (127 - str.length()) - str3.length();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(str2.substring(0, length));
            sbLIZ2.append(str3);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        Trace.beginSection(strLIZIZ);
    }
}
