package com.lynx.tasm.utils;

import X.0G88;
import X.C00120DPk;
import X.C0Di4;
import X.C0DjR;
import android.text.StaticLayout;
import com.lynx.react.bridge.JavaOnlyMap;
import java.nio.ByteBuffer;
import java.text.DecimalFormat;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class TextUtils {
    public static String getFirstLineText(String str, String str2, String str3, String str4) {
        if (str.isEmpty() || str2.isEmpty()) {
            return "";
        }
        DecimalFormat decimalFormat = 0G88.LIZ;
        float fLIZIZ = C0DjR.LIZIZ(str2, C0Di4.LIZIZ(14.0f, 0.0f));
        float fLIZIZ2 = android.text.TextUtils.isEmpty(str4) ? 0.0f : C0DjR.LIZIZ(str4, C0Di4.LIZIZ(0.0f, 0.0f));
        if (fLIZIZ <= 0.0f || fLIZIZ2 < 1.0f) {
            return "";
        }
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(str, 0, str.length(), 0G88.LJIIJJI(fLIZIZ, str3), (int) Math.floor(fLIZIZ2));
        builderObtain.setMaxLines(1);
        StaticLayout staticLayoutBuild = builderObtain.build();
        return staticLayoutBuild.getLineCount() > 0 ? str.substring(staticLayoutBuild.getLineStart(0), staticLayoutBuild.getLineEnd(0)) : "";
    }

    public static ByteBuffer getTextInfo(String str, String str2, String str3, String str4, int i) {
        JavaOnlyMap javaOnlyMapLJIIIZ = 0G88.LJIIIZ(i, str, str2, str3, str4);
        C00120DPk.LIZ.getClass();
        return C00120DPk.LIZIZ(javaOnlyMapLJIIIZ);
    }

    public static double getTextWidth(String str, String str2, String str3) {
        if (str.isEmpty() || str2.isEmpty()) {
            return 0.0d;
        }
        DecimalFormat decimalFormat = 0G88.LIZ;
        if (C0DjR.LIZIZ(str2, C0Di4.LIZIZ(14.0f, 0.0f)) > 0.0f) {
            return C0Di4.LIZJ(0G88.LJIIJJI(r1, str3).measureText(str));
        }
        return 0.0d;
    }
}
