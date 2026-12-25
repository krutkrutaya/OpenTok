package com.bytedance.tt.reliability.monitor.catchchecker;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class TryCatchGuardChecker {
    public static boolean enableCheck;
    public static EnterTryCatchBlockListener listener;

    public static void doCheck(Throwable th) {
        EnterTryCatchBlockListener enterTryCatchBlockListener;
        if (!enableCheck || th == null || (enterTryCatchBlockListener = listener) == null) {
            return;
        }
        enterTryCatchBlockListener.onCatch(th);
    }

    public static void monitor(boolean z, EnterTryCatchBlockListener enterTryCatchBlockListener) {
        if (z && enableCheck) {
            return;
        }
        enableCheck = z;
        listener = enterTryCatchBlockListener;
    }
}
