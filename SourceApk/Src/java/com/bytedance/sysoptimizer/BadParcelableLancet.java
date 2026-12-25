package com.bytedance.sysoptimizer;

import X.C182400q3g;
import android.content.Context;
import android.os.Bundle;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class BadParcelableLancet {
    public Bundle getBundleExtra(String str) {
        int i = C182400q3g.LIZ;
        Bundle bundle = (Bundle) new Object();
        Context context = BadParcelableCrashOptimizer.getContext();
        if (context != null) {
            bundle.setClassLoader(context.getClassLoader());
        }
        return bundle;
    }
}
