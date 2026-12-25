package com.bytedance.sysoptimizer;

import X.C088304cC;
import X.EnumC087304c2;
import android.content.Context;
import android.os.Build;
import com.bytedance.shadowhook.ShadowHook;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class MediaCodecReleaseOpt {
    public static boolean sOptimized;

    public static synchronized void fix(Context context, boolean z) {
        if (sOptimized) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 30 && SysOptimizer.loadOptimizerLibrary(context)) {
            C088304cC c088304cC = new C088304cC();
            c088304cC.LIZ = EnumC087304c2.SHARED.value;
            c088304cC.LIZIZ = true;
            ShadowHook.init(c088304cC.LIZ());
            try {
                optimize(z);
                sOptimized = true;
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
    }

    public static native boolean optimize(boolean z);
}
