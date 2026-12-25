package com.bytedance.sysoptimizer;

import android.app.Application;
import android.os.Build;
import com.bytedance.tiktok.GetNameOptExp;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class SmEditTextLeakOpt {
    public static final String TAG;

    static {
        TAG = GetNameOptExp.enable >= 0 ? "com.bytedance.sysoptimizer.SmEditTextLeakOpt" : SmEditTextLeakOpt.class.getName();
    }

    public static void optimize(Application application) {
        try {
            "samsung".equalsIgnoreCase(Build.MANUFACTURER);
        } catch (Throwable unused) {
        }
    }
}
