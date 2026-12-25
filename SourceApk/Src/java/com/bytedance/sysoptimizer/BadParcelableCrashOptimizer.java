package com.bytedance.sysoptimizer;

import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class BadParcelableCrashOptimizer {
    public static Context sContext;

    public static void fix(Context context) {
        sContext = context;
    }

    public static Context getContext() {
        return sContext;
    }
}
