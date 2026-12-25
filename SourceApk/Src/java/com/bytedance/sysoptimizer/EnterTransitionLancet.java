package com.bytedance.sysoptimizer;

import X.0q3g;
import X.C1X04;
import android.app.Activity;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class EnterTransitionLancet {
    public void onStop() {
        int i = 0q3g.LIZ;
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            int i2 = C1X04.LIZ;
            try {
                ((Activity) new Object()).getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
    }
}
