package com.bytedance.sysoptimizer;

import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class RegexMatcherOptimizer {
    public static boolean sOptimized;

    public static synchronized void fix(Context context) {
        if (sOptimized) {
        }
    }

    public static native boolean optimize();
}
