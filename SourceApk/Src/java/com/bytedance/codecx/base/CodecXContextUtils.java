package com.bytedance.codecx.base;

import X.00fM;
import X.02y4;
import android.content.Context;
import android.text.TextUtils;
import dalvik.system.BaseDexClassLoader;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class CodecXContextUtils {
    public static Context applicationContext;

    public static String getAppLibPath(String str) throws Exception {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        try {
            String strFindLibrary = ((BaseDexClassLoader) applicationContext.getClassLoader()).findLibrary(str);
            return strFindLibrary != null ? strFindLibrary : "";
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getAppLibPath Exception : ");
            sbLIZ.append(e.getMessage());
            CodecXLogging.e("realx Utils", 02y4.LIZIZ(sbLIZ));
            throw e;
        }
    }

    public static String getAppPath() {
        return 00fM.s2(applicationContext, "").toString();
    }

    public static Context getApplicationContext() {
        return applicationContext;
    }

    public static void initialize(Context context) {
        if (context == null) {
            throw new IllegalArgumentException("Application context cannot be null for CodecXContextUtils.initialize.");
        }
        applicationContext = context;
    }
}
