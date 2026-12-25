package com.bytedance.sysoptimizer;

import X.00fM;
import X.04c2;
import X.04cC;
import android.content.Context;
import android.os.Looper;
import android.os.Process;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.shadowhook.ShadowHook;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class JavaFrameInfoOpt {
    public static volatile boolean sInit;

    public static void mockCrash(boolean z) {
        if (z) {
            00fM.LJJZZI(1000L, new BPEAHandler(Looper.getMainLooper()), new 1());
        }
    }

    public static native int nStart(ExceptionInfo[] exceptionInfoArr, boolean z, boolean z2, boolean z3, int i);

    public static int start(Context context, ExceptionInfo[] exceptionInfoArr, boolean z, boolean z2, boolean z3, boolean z4, int i) {
        if (!Process.is64Bit()) {
            System.out.println("JavaFrameInfoOpt only support 64 bits");
            return 0;
        }
        if (sInit) {
            return 1;
        }
        if (!SysOptimizer.loadOptimizerLibrary(context) || sInit) {
            return -1;
        }
        04cC r1 = new 04cC();
        r1.LIZ = 04c2.SHARED.value;
        r1.LIZIZ = true;
        ShadowHook.init(r1.LIZ());
        int iNStart = nStart(exceptionInfoArr, z, z2, z3, i);
        sInit = true;
        mockCrash(z4);
        return iNStart;
    }
}
