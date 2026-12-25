package com.bytedance.common.jato.util;

import X.02xb;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class NativeSymbolQueryTool {
    public static int LIZ(String str, String str2) {
        if (str == null || str.isEmpty() || str2 == null || str2.isEmpty() || !02xb.LIZIZ()) {
            return 0;
        }
        return nativeDlsymResult(str, str2);
    }

    public static native int nativeDlsymResult(String str, String str2);
}
