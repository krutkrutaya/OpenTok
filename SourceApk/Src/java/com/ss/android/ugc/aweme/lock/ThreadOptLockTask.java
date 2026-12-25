package com.ss.android.ugc.aweme.lock;

import X.02zH;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.04c2;
import X.04cC;
import X.1VZF;
import X.1VZG;
import android.content.Context;
import com.bytedance.otis.resource.lock.LockNative;
import com.bytedance.otis.resource.lock.PriorityNative;
import com.bytedance.otis.resource.util.OtisNativeHandler;
import com.bytedance.shadowhook.ShadowHook;
import com.bytedance.sysoptimizer.SysOptimizer;
import java.util.LinkedHashSet;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ThreadOptLockTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ThreadOptLockTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        02zH r2 = 1VZF.LIZ;
        if ((((Number) r2.getValue()).intValue() & 16) == 16) {
            OtisNativeHandler.LIZ.setDebugger(true);
            PriorityNative.start();
        }
        boolean z = (((Number) r2.getValue()).intValue() & 4) == 4;
        int iIntValue = ((Number) 1VZG.LIZ.getValue()).intValue();
        if (iIntValue > 0) {
            if (SysOptimizer.loadOptimizerLibrary(context)) {
                try {
                    04cC r1 = new 04cC();
                    r1.LIZ = 04c2.SHARED.value;
                    r1.LIZIZ = true;
                    ShadowHook.init(r1.LIZ());
                } catch (Throwable unused) {
                }
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            if ((((Number) 1VZG.LIZ.getValue()).intValue() & 4) == 4) {
                linkedHashSet.add("com.facebook.imagepipeline.cache.CountingMemoryCache");
            }
            OtisNativeHandler.LIZ.setDebugger(z);
            02zH r12 = 1VZF.LIZ;
            int iIntValue2 = ((Number) r12.getValue()).intValue();
            int i = iIntValue & 3;
            boolean z2 = (((Number) r12.getValue()).intValue() & 8) == 8;
            int i2 = iIntValue2 & 3;
            if (i >= 0) {
                if ((i & 2) == 2 && linkedHashSet.isEmpty()) {
                    return;
                }
                LockNative.start(i, (String[]) linkedHashSet.toArray(new String[0]), z2, z, i2);
            }
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
