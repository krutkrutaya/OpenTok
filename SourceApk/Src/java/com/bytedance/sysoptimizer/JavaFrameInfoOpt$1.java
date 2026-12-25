package com.bytedance.sysoptimizer;

import X.08pR;
import X.C751802xm;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class JavaFrameInfoOpt$1 implements Runnable {
    public static void com_bytedance_sysoptimizer_JavaFrameInfoOpt$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(JavaFrameInfoOpt$1 javaFrameInfoOpt$1) {
        try {
            javaFrameInfoOpt$1.com_bytedance_sysoptimizer_JavaFrameInfoOpt$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    private void testGetMethodParams(boolean z, byte b, char c, short s, int i, long j, float f, double d, String str, Object obj) {
        obj.hashCode();
    }

    public void com_bytedance_sysoptimizer_JavaFrameInfoOpt$1__run$___twin___() {
        try {
            testGetMethodParams(true, (byte) 17, 'a', (short) 52, 4369, 286331153L, 0.11f, 0.11d, "aa", new Object());
            testGetMethodParams(false, (byte) 34, 'b', (short) 67, 8738, 572662306L, 0.22f, 0.22d, "bb", new Object());
            testGetMethodParams(true, (byte) 51, 'c', (short) 34, 13107, 858993459L, 0.33f, 0.33d, "cc", null);
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        C751802xm.LIZ("JavaFrameInfoOpt@66b6.mockCrash$1");
        com_bytedance_sysoptimizer_JavaFrameInfoOpt$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        C751802xm.LIZIZ("JavaFrameInfoOpt@66b6.mockCrash$1");
    }
}
